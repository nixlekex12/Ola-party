.class Lcom/ycloud/mediafilters/MediaFilterContext$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/MediaFilterContext;->setVideoEncodeConfig(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/MediaFilterContext;

.field final synthetic val$vconfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/MediaFilterContext$1;->this$0:Lcom/ycloud/mediafilters/MediaFilterContext;

    iput-object p2, p0, Lcom/ycloud/mediafilters/MediaFilterContext$1;->val$vconfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaFilterContext$1;->this$0:Lcom/ycloud/mediafilters/MediaFilterContext;

    new-instance v1, Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-object v2, p0, Lcom/ycloud/mediafilters/MediaFilterContext$1;->val$vconfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-direct {v1, v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;-><init>(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    iput-object v1, v0, Lcom/ycloud/mediafilters/MediaFilterContext;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    return-void
.end method
