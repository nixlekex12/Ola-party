.class final Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2;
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
        "Lcom/yy/hiyo/ktvtool/videoktv/ui/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "container.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->c(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setParentContainer(Landroid/widget/FrameLayout;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x30

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->b()Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$a;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result v2

    if-ne v2, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_1

    const v2, 0x7f081e2c

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setBtnBgColor(I)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setAutoMini(Z)V

    :cond_1
    new-instance v2, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->setClickListener(Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2;->invoke()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;

    move-result-object v0

    return-object v0
.end method
