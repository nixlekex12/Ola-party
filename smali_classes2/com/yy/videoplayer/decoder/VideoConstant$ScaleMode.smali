.class public final enum Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/VideoConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

.field public static final enum AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

.field public static final enum ClipToBounds:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

.field public static final enum FillParent:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

.field public static final enum Original:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    const-string v1, "FillParent"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->FillParent:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    new-instance v1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    const-string v3, "AspectFit"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    new-instance v3, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    const-string v5, "ClipToBounds"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->ClipToBounds:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    new-instance v5, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    const-string v7, "Original"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->Original:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->$VALUES:[Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;
    .locals 1

    const-class v0, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    return-object p0
.end method

.method public static values()[Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->$VALUES:[Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    invoke-virtual {v0}, [Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    return-object v0
.end method
