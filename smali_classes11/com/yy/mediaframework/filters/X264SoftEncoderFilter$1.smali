.class Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->handleFrameAvailable(Lcom/yy/mediaframework/model/YUVImageBuffer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$1;->this$0:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$1;->this$0:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$1;->this$0:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    iget-object v1, v1, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v1, v1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    return-void
.end method
