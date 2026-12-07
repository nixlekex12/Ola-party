.class Lcom/yy/mediaframework/AbstractLiveSession$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/AbstractLiveSession;->setUserLiveConfig(Lcom/yy/mediaframework/base/YYUserLiveConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/AbstractLiveSession;

.field final synthetic val$userLiveConfig:Lcom/yy/mediaframework/base/YYUserLiveConfig;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/AbstractLiveSession;Lcom/yy/mediaframework/base/YYUserLiveConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession$11;->this$0:Lcom/yy/mediaframework/AbstractLiveSession;

    iput-object p2, p0, Lcom/yy/mediaframework/AbstractLiveSession$11;->val$userLiveConfig:Lcom/yy/mediaframework/base/YYUserLiveConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession$11;->this$0:Lcom/yy/mediaframework/AbstractLiveSession;

    iget-object v0, v0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v1, p0, Lcom/yy/mediaframework/AbstractLiveSession$11;->val$userLiveConfig:Lcom/yy/mediaframework/base/YYUserLiveConfig;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setUserLiveConfig(Lcom/yy/mediaframework/base/YYUserLiveConfig;)V

    return-void
.end method
