.class public final Lcom/ycloud/svplayer/MediaConst;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FRAME_TYPE_TEXT:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "NONE"

    const-string v1, "PCM"

    const-string v2, "I420"

    const-string v3, "NV12"

    const-string v4, "RGB24"

    const-string v5, "AAC"

    const-string v6, "H264"

    const-string v7, "HEVC"

    const-string v8, "YYAAC"

    const-string v9, "YYH264"

    const-string v10, "YYHEVC"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/svplayer/MediaConst;->FRAME_TYPE_TEXT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
