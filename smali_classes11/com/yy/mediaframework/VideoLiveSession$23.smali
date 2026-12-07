.class Lcom/yy/mediaframework/VideoLiveSession$23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSession;->setVideoRenderPostion(Lcom/yy/mediaframework/VideoRenderPosition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/VideoLiveSession;

.field final synthetic val$position:Lcom/yy/mediaframework/VideoRenderPosition;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSession;Lcom/yy/mediaframework/VideoRenderPosition;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession$23;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    iput-object p2, p0, Lcom/yy/mediaframework/VideoLiveSession$23;->val$position:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession$23;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession$23;->val$position:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setVideoRenderPostion(Lcom/yy/mediaframework/VideoRenderPosition;)V

    return-void
.end method
