.class Lcom/metabolt/view/UnityPlayerMgr$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metabolt/view/UnityPlayerMgr;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/metabolt/view/UnityPlayerMgr;


# direct methods
.method constructor <init>(Lcom/metabolt/view/UnityPlayerMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/metabolt/view/UnityPlayerMgr$1;->this$0:Lcom/metabolt/view/UnityPlayerMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/metabolt/view/DisplayIndexAllocator;->notifyDisplayUpdated(I)V

    return-void
.end method
