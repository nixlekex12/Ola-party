.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->k(Lcom/yy/appbase/common/f;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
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

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h;

    sget-object v0, Lcom/yy/appbase/common/DataStatus;->NONE:Lcom/yy/appbase/common/DataStatus;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->g(Lcom/yy/appbase/common/DataStatus;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->d()Ljava/util/List;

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
    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/appbase/common/DataStatus;->READY:Lcom/yy/appbase/common/DataStatus;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->g(Lcom/yy/appbase/common/DataStatus;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/common/DataStatus;->NONE:Lcom/yy/appbase/common/DataStatus;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->g(Lcom/yy/appbase/common/DataStatus;)V

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/common/f;

    invoke-interface {v1, p1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$b;->b(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    return-void
.end method
