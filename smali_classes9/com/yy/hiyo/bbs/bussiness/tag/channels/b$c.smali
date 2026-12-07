.class public final Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->f()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

.field final synthetic b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;Landroidx/lifecycle/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->b:Landroidx/lifecycle/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->c()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->b()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->b:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/appbase/common/m$a;->a(JLjava/lang/String;)Lcom/yy/appbase/common/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->c()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->i(J)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->i(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->b()Landroidx/lifecycle/t;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->b:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    new-instance v2, Lcom/yy/appbase/common/j;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result v3

    invoke-direct {v2, v0, v3}, Lcom/yy/appbase/common/j;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;->b(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method
