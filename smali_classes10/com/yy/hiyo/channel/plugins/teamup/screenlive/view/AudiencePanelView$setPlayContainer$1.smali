.class final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$setPlayContainer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->setPlayContainer(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$setPlayContainer$1;->$container:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$setPlayContainer$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$setPlayContainer$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$setPlayContainer$1;->$container:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$setPlayContainer$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$setPlayContainer$1;->$container:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->t3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;Landroid/view/ViewGroup;)V

    return-void
.end method
