.class Lcom/metabolt/view/ApplicationLifecycleCaller$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metabolt/view/ApplicationLifecycleCaller;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/metabolt/view/ApplicationLifecycleCaller;


# direct methods
.method constructor <init>(Lcom/metabolt/view/ApplicationLifecycleCaller;)V
    .locals 0

    iput-object p1, p0, Lcom/metabolt/view/ApplicationLifecycleCaller$1;->this$0:Lcom/metabolt/view/ApplicationLifecycleCaller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/metabolt/view/ApplicationLifecycleCaller$1;->this$0:Lcom/metabolt/view/ApplicationLifecycleCaller;

    iget-object v0, v0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mPlayer:Lcom/metabolt/view/UnityPlayerMgr;

    invoke-virtual {v0}, Lcom/metabolt/view/UnityPlayerMgr;->onUnityPlayerResumed()V

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/metabolt/view/DisplayIndexAllocator;->notifyDisplayUpdated(I)V

    return-void
.end method
