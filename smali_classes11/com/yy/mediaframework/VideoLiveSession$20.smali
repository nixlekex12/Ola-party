.class Lcom/yy/mediaframework/VideoLiveSession$20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSession;->enableColorChartLive(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/VideoLiveSession;

.field final synthetic val$enable:Z


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSession;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession$20;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    iput-boolean p2, p0, Lcom/yy/mediaframework/VideoLiveSession$20;->val$enable:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession$20;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-boolean v1, p0, Lcom/yy/mediaframework/VideoLiveSession$20;->val$enable:Z

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setColorChartLiveEnable(Z)V

    return-void
.end method
