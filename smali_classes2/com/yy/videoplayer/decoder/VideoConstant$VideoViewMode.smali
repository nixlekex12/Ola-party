.class public final enum Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/VideoConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoViewMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

.field public static final enum MultiMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

.field public static final enum SingeMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    const-string v1, "SingeMode"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->SingeMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    new-instance v1, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    const-string v3, "MultiMode"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->MultiMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->$VALUES:[Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;
    .locals 1

    const-class v0, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    return-object p0
.end method

.method public static values()[Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->$VALUES:[Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    invoke-virtual {v0}, [Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    return-object v0
.end method
