.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->v(Z)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/appbase/common/m<",
        "Lcom/yy/appbase/common/k<",
        "Lcom/yy/hiyo/bbs/base/bean/e0;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/common/m;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/common/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/m1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/m1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/m1;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->a(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->n(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->p()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->p()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->c(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->c(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->j(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Z)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/common/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$b;->a(Lcom/yy/appbase/common/m;)V

    return-void
.end method
