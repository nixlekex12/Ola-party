.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/square/k1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/a1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->a:Landroidx/lifecycle/t;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->b:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->a:Landroidx/lifecycle/t;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->c:Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    invoke-direct {v3, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public c(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->a:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->b:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->c:Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    :cond_0
    return-void
.end method

.method public final d(ZLandroid/content/Context;)Landroidx/lifecycle/LiveData;
    .locals 3
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->a:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1$a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1$a;-><init>()V

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1$a;->c(Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1$a;->d(Landroidx/lifecycle/t;)V

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;

    invoke-virtual {v2, v1, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->j(Lcom/yy/appbase/common/f;ZLandroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->c(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;)V

    return-void
.end method
