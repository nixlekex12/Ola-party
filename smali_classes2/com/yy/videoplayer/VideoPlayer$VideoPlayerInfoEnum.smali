.class public final enum Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/VideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoPlayerInfoEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

.field public static final enum BITRATE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

.field public static final enum BIT_DEPTH:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

.field public static final enum DECODERTYPE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

.field public static final enum DECODE_FRAME:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

.field public static final enum FRAME:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

.field public static final enum RENDER_RENDTYPE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

.field public static final enum RESOLUTION:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    const-string v1, "RESOLUTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->RESOLUTION:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    new-instance v1, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    const-string v3, "FRAME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->FRAME:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    new-instance v3, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    const-string v5, "BITRATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->BITRATE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    new-instance v5, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    const-string v7, "DECODERTYPE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->DECODERTYPE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    new-instance v7, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    const-string v9, "DECODE_FRAME"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->DECODE_FRAME:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    new-instance v9, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    const-string v11, "BIT_DEPTH"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->BIT_DEPTH:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    new-instance v11, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    const-string v13, "RENDER_RENDTYPE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->RENDER_RENDTYPE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->$VALUES:[Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;
    .locals 1

    const-class v0, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    return-object p0
.end method

.method public static values()[Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->$VALUES:[Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {v0}, [Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    return-object v0
.end method
