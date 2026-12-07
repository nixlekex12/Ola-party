.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/w0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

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

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;

    sget-object v0, Lcom/yy/appbase/common/DataStatus;->NONE:Lcom/yy/appbase/common/DataStatus;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->e(Lcom/yy/appbase/common/DataStatus;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->d(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;)V

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/common/f;

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public b(Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;

    sget-object v0, Lcom/yy/appbase/common/DataStatus;->READY:Lcom/yy/appbase/common/DataStatus;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->e(Lcom/yy/appbase/common/DataStatus;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;->c()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->d(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/a1;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;

    sget-object p1, Lcom/yy/appbase/common/DataStatus;->NONE:Lcom/yy/appbase/common/DataStatus;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->e(Lcom/yy/appbase/common/DataStatus;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->d(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;)V

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/f;

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0$a;->b(Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;)V

    return-void
.end method
