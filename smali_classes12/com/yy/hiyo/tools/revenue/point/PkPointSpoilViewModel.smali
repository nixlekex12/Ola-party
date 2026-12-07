.class public final Lcom/yy/hiyo/tools/revenue/point/PkPointSpoilViewModel;
.super Lcom/yy/hiyo/tools/revenue/point/PkPointVM;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/point/ui/a;


# instance fields
.field public a:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

.field public b:Lcom/yy/hiyo/tools/revenue/point/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointVM;-><init>()V

    return-void
.end method


# virtual methods
.method public L7()Lcom/yy/hiyo/tools/revenue/point/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointSpoilViewModel;->b:Lcom/yy/hiyo/tools/revenue/point/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "collector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Xe(Lcom/yy/hiyo/tools/revenue/point/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointSpoilViewModel;->b:Lcom/yy/hiyo/tools/revenue/point/c;

    return-void
.end method

.method public Ye(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointSpoilViewModel;->a:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    return-void
.end method

.method public getData()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointSpoilViewModel;->a:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGiftIcon()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;->g()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
