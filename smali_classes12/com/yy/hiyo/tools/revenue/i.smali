.class public final Lcom/yy/hiyo/tools/revenue/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/tools/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Tt(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/s;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    if-eqz p3, :cond_1

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->u5(Lcom/yy/hiyo/channel/base/s;)V

    :cond_1
    invoke-virtual {p2, p1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->ta(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->K0()V

    return-void
.end method

.method public pi(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/hiyo/channel/cbase/tools/actweb/b;
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    return-object p1
.end method
