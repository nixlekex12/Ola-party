.class Lcom/yy/mediaframework/VideoLiveSession$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSession;->setNetworkBitrateSuggest(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/VideoLiveSession;

.field final synthetic val$bitrate:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSession;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession$12;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    iput p2, p0, Lcom/yy/mediaframework/VideoLiveSession$12;->val$bitrate:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession$12;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget v1, p0, Lcom/yy/mediaframework/VideoLiveSession$12;->val$bitrate:I

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setNetworkBitrateSuggest(I)V

    return-void
.end method
