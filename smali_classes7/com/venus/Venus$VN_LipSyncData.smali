.class public Lcom/venus/Venus$VN_LipSyncData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/venus/Venus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VN_LipSyncData"
.end annotation


# instance fields
.field public blendshapes:[B

.field public flag:I

.field public head_pose:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public blendshapes53()[B
    .locals 12

    iget-object v0, p0, Lcom/venus/Venus$VN_LipSyncData;->blendshapes:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v1, 0x35

    new-array v1, v1, [B

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    const/4 v4, 0x0

    aput-byte v3, v1, v4

    aget-byte v3, v0, v4

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    aget-byte v3, v0, v2

    const/4 v5, 0x2

    aput-byte v3, v1, v5

    const/4 v3, 0x4

    aget-byte v6, v0, v3

    const/4 v7, 0x3

    aput-byte v6, v1, v7

    aget-byte v5, v0, v5

    aget-byte v6, v0, v7

    add-int/2addr v5, v6

    int-to-double v5, v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double v5, v5, v7

    double-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    const/16 v3, 0x8

    aget-byte v5, v0, v3

    aput-byte v5, v1, v2

    const/4 v2, 0x6

    aput-byte v5, v1, v2

    const/16 v5, 0x9

    aget-byte v6, v0, v5

    const/4 v9, 0x7

    aput-byte v6, v1, v9

    aput-byte v6, v1, v3

    aget-byte v3, v0, v9

    aput-byte v3, v1, v5

    aget-byte v2, v0, v2

    const/16 v5, 0xa

    aput-byte v2, v1, v5

    const/16 v6, 0xb

    aput-byte v2, v1, v6

    const/16 v2, 0xc

    aput-byte v3, v1, v2

    aget-byte v3, v0, v5

    const/16 v9, 0xd

    aput-byte v3, v1, v9

    aget-byte v3, v0, v6

    const/16 v6, 0xe

    aput-byte v3, v1, v6

    aget-byte v3, v0, v6

    const/16 v6, 0xf

    aput-byte v3, v1, v6

    aget-byte v3, v0, v6

    const/16 v6, 0x10

    aput-byte v3, v1, v6

    aget-byte v2, v0, v2

    const/16 v3, 0x11

    aput-byte v2, v1, v3

    aget-byte v2, v0, v9

    const/16 v9, 0x12

    aput-byte v2, v1, v9

    aget-byte v2, v0, v9

    const/16 v9, 0x13

    aget-byte v10, v0, v9

    add-int/2addr v2, v10

    int-to-double v10, v2

    mul-double v10, v10, v7

    double-to-int v2, v10

    int-to-byte v2, v2

    aput-byte v2, v1, v9

    aget-byte v2, v0, v3

    const/16 v3, 0x14

    aput-byte v2, v1, v3

    const/16 v2, 0x15

    aget-byte v6, v0, v6

    aput-byte v6, v1, v2

    const/16 v2, 0x16

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x17

    const/16 v3, 0x15

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x18

    const/16 v3, 0x16

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x19

    const/16 v3, 0x18

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1a

    const/16 v3, 0x19

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1b

    const/16 v3, 0x1a

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1c

    const/16 v3, 0x2c

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1d

    const/16 v3, 0x2b

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1e

    const/16 v3, 0x1b

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1f

    const/16 v3, 0x1c

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x20

    const/16 v3, 0x2d

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x21

    aput-byte v3, v1, v2

    const/16 v2, 0x22

    aput-byte v4, v1, v2

    const/16 v2, 0x23

    const/16 v3, 0x29

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x24

    const/16 v3, 0x2a

    aget-byte v3, v0, v3

    div-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x25

    const/16 v3, 0x1f

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x26

    const/16 v3, 0x20

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x27

    const/16 v3, 0x21

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x28

    const/16 v3, 0x22

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x29

    const/16 v3, 0x1d

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x2a

    const/16 v3, 0x1e

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x2b

    const/16 v3, 0x25

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x2c

    const/16 v3, 0x26

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x2d

    const/16 v3, 0x27

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x2e

    const/16 v3, 0x28

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x2f

    aput-byte v4, v1, v2

    const/16 v2, 0x30

    aput-byte v4, v1, v2

    const/16 v2, 0x31

    const/16 v3, 0x23

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x32

    const/16 v3, 0x24

    aget-byte v3, v0, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x33

    aput-byte v4, v1, v2

    const/16 v2, 0x34

    const/16 v3, 0x17

    aget-byte v0, v0, v3

    aput-byte v0, v1, v2

    return-object v1
.end method
