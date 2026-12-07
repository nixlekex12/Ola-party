.class Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VideoHeaderInfo"
.end annotation


# instance fields
.field public header:[B

.field public height:I

.field public mime:Ljava/lang/String;

.field public width:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;-><init>()V

    return-void
.end method
