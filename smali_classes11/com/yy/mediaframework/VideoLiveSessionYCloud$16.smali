.class Lcom/yy/mediaframework/VideoLiveSessionYCloud$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setNetworkBitrateSuggest(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

.field final synthetic val$bitrate:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$16;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iput p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$16;->val$bitrate:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$16;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$16;->val$bitrate:I

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setNetworkBitrateSuggest(I)V

    return-void
.end method
