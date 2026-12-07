.class Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/searchsong/g;->r0(Ljava/lang/String;ZLnet/ihago/ktv/api/search/SearchType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lcom/yy/hiyo/ktvtool/base/bean/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/ktvtool/base/bean/h;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/ktvtool/base/bean/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    iget-boolean v1, p1, Lcom/yy/hiyo/ktvtool/base/bean/h;->a:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->m(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    iget-boolean v1, p1, Lcom/yy/hiyo/ktvtool/base/bean/h;->c:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->o(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->l(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->l(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/base/bean/h;->b:Ljava/util/List;

    iget-boolean v2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->a:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/ktvtool/base/bean/h;->c:Z

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/list/searchsong/d;->I(Ljava/util/List;ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->l(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->l(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/d;->hideLoading()V

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/base/bean/h;->b:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->l(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/d;->q0()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->l(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/d;->hideNoData()V

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->a:Z

    if-eqz p1, :cond_3

    const-string p1, "1"

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/report/a;->L(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->p(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->l(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/d;->hideLoading()V

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->a:Z

    if-eqz p1, :cond_1

    const-string p1, "2"

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/report/a;->L(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;->a(Lcom/yy/hiyo/ktvtool/base/bean/h;)V

    return-void
.end method
