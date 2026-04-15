/*
	Copyright 2016 - 2020 Benjamin Vedder	benjamin@vedder.se

	This file is part of the VESC firmware.

	The VESC firmware is free software: you can redistribute it and/or modify
    it under the terms of the GNU General Public License as published by
    the Free Software Foundation, either version 3 of the License, or
    (at your option) any later version.

    The VESC firmware is distributed in the hope that it will be useful,
    but WITHOUT ANY WARRANTY; without even the implied warranty of
    MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
    GNU General Public License for more details.

    You should have received a copy of the GNU General Public License
    along with this program.  If not, see <http://www.gnu.org/licenses/>.
    */

#ifndef HW_FLIPSKY_60_MK5_H_
#define HW_FLIPSKY_60_MK5_H_

#define HW60_IS_MK5
#define HW_HAS_LUNA_SERIAL_DISPLAY

#define HW_HAS_QUADRATURE 

//note these redefined pins are used in the app_pas.c for cadence sensing, 
// and are defined here to avoid conflicts with the default pin definitions in hw_flipsky_60_core.c
#define HW_PAS1_PORT GPIOC
#define HW_PAS1_PIN 6
#define HW_PAS2_PORT GPIOC
#define HW_PAS2_PIN 7

#include "hw_flipsky_60_core.h"

#endif /* HW_FLIPSKY_60_MK5_H_ */
