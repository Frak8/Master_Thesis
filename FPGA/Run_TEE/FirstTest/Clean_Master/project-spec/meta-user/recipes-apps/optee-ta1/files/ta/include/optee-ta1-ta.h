#ifndef OPTEE_TA1_TA_H
#define OPTEE_TA1_TA_H

/*
 * This UUID is generated with uuidgen
 * the ITU-T UUID generator at http://www.itu.int/ITU-T/asn1/uuid.html
 */
#define OPTEE_TA1_TA_H_UUID \
    { 0x9f2bc15d, 0x366b, 0x4c4f, \
        { 0x80, 0x4e, 0x37, 0x05, 0x2a, 0x12, 0x4c, 0xd8 } }



/* The function IDs implemented in this TA */
#define OPTEE_TA1_TA_H_CMD_INC_VALUE		0
#define OPTEE_TA1_TA_H_CMD_DEC_VALUE		1
#define OPTEE_TA1_TA_H_CMD_MAP_CEM_TEST     2

#endif
