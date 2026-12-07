.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->w(Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lkotlin/Triple<",
        "+",
        "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
        "+",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
        "Lcom/yy/hiyo/bbs/base/bean/e0;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;ZLcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;>;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;",
            "Z",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->a:Lcom/yy/appbase/safelivedata/a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/bbs/common/b;->a:Lcom/yy/hiyo/bbs/common/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/common/b;->e()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->d(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->k(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->d(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;)I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->a:Lcom/yy/appbase/safelivedata/a;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->c:Z

    invoke-static {p1, p2, p3, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->f(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->a:Lcom/yy/appbase/safelivedata/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->c(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->l(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;J)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->j(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    const-wide/16 v3, 0x9

    invoke-static {v0, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->h(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;J)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->i(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->a:Lcom/yy/appbase/safelivedata/a;

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/appbase/common/m$a;->a(JLjava/lang/String;)Lcom/yy/appbase/common/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20036879"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "square_loading_failed"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object p2

    const-string p3, "language"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object p2

    const-string p3, "country_code"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object p2

    const-string p3, "region_code"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    return-void
.end method

.method public b(Lkotlin/Triple;)V
    .locals 10
    .param p1    # Lkotlin/Triple;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->a:Lcom/yy/appbase/safelivedata/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->c(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    const-string v2, "no_token"

    const/16 v3, 0x20

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->e(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;)J

    move-result-wide v0

    cmp-long v8, v0, v4

    if-eqz v8, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->c:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->e(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;)J

    move-result-wide v8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_0
    invoke-virtual {v0, v3, v8, v9, v2}, Lcom/yy/hiyo/bbs/base/a;->j(IJLjava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v6, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/hiyo/bbs/common/b;->a:Lcom/yy/hiyo/bbs/common/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/common/b;->e()V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v0, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->l(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;J)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v0, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->j(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;Z)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->b(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;)J

    move-result-wide v0

    cmp-long v8, v0, v4

    if-eqz v8, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->b(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;)J

    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->b(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;)J

    move-result-wide v8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v1

    :cond_8
    :goto_2
    invoke-virtual {v0, v3, v8, v9, v2}, Lcom/yy/hiyo/bbs/base/a;->h(IJLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v0, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->h(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;J)V

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v0, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->i(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;Z)V

    :goto_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->g(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;Landroid/net/Uri;)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->f()Z

    move-result v0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    if-eqz v2, :cond_c

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->n(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;)V

    :cond_c
    if-eqz v0, :cond_14

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    :cond_f
    :goto_6
    if-nez v6, :cond_10

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;

    if-eqz v0, :cond_11

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->p()Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20036879"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "square_loading_failed"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "language"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v2

    const-string v3, "country_code"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v2

    const-string v3, "region_code"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_11
    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->a:Lcom/yy/appbase/safelivedata/a;

    sget-object v2, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    new-instance v3, Lcom/yy/appbase/common/j;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v1

    :cond_12
    if-nez v1, :cond_13

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :cond_13
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->a(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p1

    invoke-direct {v3, v1, p1}, Lcom/yy/appbase/common/j;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->a:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/m;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->m(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;Lcom/yy/appbase/common/m;)V

    goto/16 :goto_a

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v1

    :cond_15
    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_8

    :cond_16
    const/4 v6, 0x0

    :cond_17
    :goto_8
    if-nez v6, :cond_1a

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v3, v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_19
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->a:Lcom/yy/appbase/safelivedata/a;

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    new-instance v2, Lcom/yy/appbase/common/a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->a(Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result v3

    invoke-direct {v2, v0, v3}, Lcom/yy/appbase/common/a;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :goto_a
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1$c;->b(Lkotlin/Triple;)V

    return-void
.end method
