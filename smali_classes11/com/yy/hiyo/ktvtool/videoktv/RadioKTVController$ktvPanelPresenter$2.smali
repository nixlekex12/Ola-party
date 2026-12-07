.class final Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/ktvtool/videoktv/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/ktvtool/videoktv/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/d;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->i(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;->G()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->i(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/videoktv/d;-><init>(Landroid/widget/FrameLayout;Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/base/common/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2;->this$0:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->i(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/d;->j0(Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->D()Lcom/yy/hiyo/ktvtool/videoktv/d$f;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2$a;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2$a;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/ktvtool/videoktv/d$f;->o(Lcom/yy/hiyo/ktvtool/base/callback/a;)V

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->k(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/ktvtool/base/common/i;->f(Lcom/yy/hiyo/ktvtool/base/inter/operator/b;)V

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->m(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2;->invoke()Lcom/yy/hiyo/ktvtool/videoktv/d;

    move-result-object v0

    return-object v0
.end method
