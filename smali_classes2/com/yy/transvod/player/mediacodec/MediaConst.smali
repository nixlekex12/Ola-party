.class public final Lcom/yy/transvod/player/mediacodec/MediaConst;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FRAME_TYPE_TEXT:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v0, "NONE"

    const-string v1, "PCM"

    const-string v2, "I420"

    const-string v3, "NV12"

    const-string v4, "RGB24"

    const-string v5, "AAC"

    const-string v6, "H264"

    const-string v7, "HEVC"

    const-string v8, "TEXTURE"

    const-string v9, "YYAAC"

    const-string v10, "YYH264"

    const-string v11, "YYHEVC"

    const-string v12, "YUVP010"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/transvod/player/mediacodec/MediaConst;->FRAME_TYPE_TEXT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
