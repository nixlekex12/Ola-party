.class public final Lcom/yy/hiyo/wallet/moneyfloating/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/DefaultWindow$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/moneyfloating/f;->LO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/moneyfloating/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/moneyfloating/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$b;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->c(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->a(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic d(ZIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/framework/core/ui/q;->g(Lcom/yy/framework/core/ui/DefaultWindow$a;ZIIII)V

    return-void
.end method

.method public e(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$b;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Game"

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/16 v2, 0x11

    if-nez p1, :cond_3

    invoke-static {v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->xO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/channel/base/bean/bean/b;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->tO(Lcom/yy/hiyo/wallet/moneyfloating/f;Lcom/yy/hiyo/channel/base/bean/bean/b;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->uO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->wO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->yO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/f$d;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lcom/yy/hiyo/mixmodule/base/minilist/b;->es(ILcom/yy/hiyo/mixmodule/base/minilist/a;)V

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->vO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->uO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->wO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Lcom/yy/hiyo/mixmodule/base/minilist/b;->yJ(I)V

    :cond_4
    invoke-static {v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->vO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public synthetic f(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->f(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic h(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->e(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic i(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->h(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic l(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->k(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic n(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->d(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic p(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->b(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->j(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
