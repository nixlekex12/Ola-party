.class public Lcom/ycloud/facedetection/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(J)I
    .locals 3

    const-wide/16 v0, 0x200

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const/16 p0, 0x2f

    goto/16 :goto_0

    :cond_0
    const-wide/16 v0, 0x400

    cmp-long v2, p0, v0

    if-nez v2, :cond_1

    const/16 p0, 0x25

    goto/16 :goto_0

    :cond_1
    const-wide/32 v0, 0x40000

    cmp-long v2, p0, v0

    if-nez v2, :cond_2

    const/16 p0, 0x27

    goto/16 :goto_0

    :cond_2
    const-wide/32 v0, 0x400000

    cmp-long v2, p0, v0

    if-nez v2, :cond_3

    const/16 p0, 0x2a

    goto/16 :goto_0

    :cond_3
    const-wide/32 v0, 0x20000

    cmp-long v2, p0, v0

    if-nez v2, :cond_4

    const/16 p0, 0x2c

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x1000

    cmp-long v2, p0, v0

    if-nez v2, :cond_5

    const/16 p0, 0x2d

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x800

    cmp-long v2, p0, v0

    if-nez v2, :cond_6

    const/16 p0, 0x26

    goto :goto_0

    :cond_6
    const-wide/32 v0, 0x8000

    cmp-long v2, p0, v0

    if-nez v2, :cond_7

    const/16 p0, 0x29

    goto :goto_0

    :cond_7
    const-wide v0, 0x10000000000L

    cmp-long v2, p0, v0

    if-nez v2, :cond_8

    const/16 p0, 0x28

    goto :goto_0

    :cond_8
    const-wide/32 v0, 0x800000

    cmp-long v2, p0, v0

    if-nez v2, :cond_9

    const/16 p0, 0x2e

    goto :goto_0

    :cond_9
    const-wide/16 v0, 0x4000

    cmp-long v2, p0, v0

    if-nez v2, :cond_a

    const/16 p0, 0x2b

    goto :goto_0

    :cond_a
    const-wide/32 v0, 0x200000

    cmp-long v2, p0, v0

    if-nez v2, :cond_b

    const/16 p0, 0x32

    goto :goto_0

    :cond_b
    const-wide/16 v0, 0x2000

    cmp-long v2, p0, v0

    if-nez v2, :cond_c

    const/16 p0, 0x30

    goto :goto_0

    :cond_c
    const-wide/32 v0, 0x100000

    cmp-long v2, p0, v0

    if-nez v2, :cond_d

    const/16 p0, 0x31

    goto :goto_0

    :cond_d
    const/16 p0, 0x24

    :goto_0
    return p0
.end method
