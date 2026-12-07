.class public final Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->w(Landroid/view/View;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$d;->a:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$d;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$d;->a:Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->getGuideNotify()Lcom/yy/hiyo/wallet/base/service/guide/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->updateStep(II)V

    :cond_1
    return-void
.end method
