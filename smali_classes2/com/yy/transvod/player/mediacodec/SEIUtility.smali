.class public Lcom/yy/transvod/player/mediacodec/SEIUtility;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native decodeDSEPayLoadV1([BLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/MixAudioExtraInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation
.end method

.method public static native decodeSEIPayload(Ljava/lang/String;[BLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/VideoExtraInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/MixVideoExtraInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public static native nativeClassInit()V
.end method
