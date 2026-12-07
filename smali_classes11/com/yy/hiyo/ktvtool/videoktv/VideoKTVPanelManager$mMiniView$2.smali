.class final Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;-><init>(Landroid/widget/FrameLayout;Lcom/yy/framework/core/ui/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/ktvtool/videoktv/ui/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->f(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;Z)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "container.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result v3

    if-ne v3, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->K3(Z)V

    if-eqz v4, :cond_1

    new-instance v1, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$a;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$a;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$b;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2$b;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->setClickListener(Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v3

    const/4 v4, -0x2

    if-eqz v3, :cond_3

    const/4 v3, -0x1

    goto :goto_2

    :cond_3
    const/4 v3, -0x2

    :goto_2
    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x30

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->setParentContrainer(Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$mMiniView$2;->invoke()Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    move-result-object v0

    return-object v0
.end method
