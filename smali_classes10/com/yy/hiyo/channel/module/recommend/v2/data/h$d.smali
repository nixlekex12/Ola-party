.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->a(Lcom/yy/appbase/common/f;ZZLcom/yy/hiyo/channel/module/recommend/base/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/p;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/p;",
            ">;>;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->b:Ljava/util/List;

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->c:I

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;

    sget-object v1, Lcom/yy/appbase/common/DataStatus;->NONE:Lcom/yy/appbase/common/DataStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;->c(Lcom/yy/appbase/common/DataStatus;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->b:Ljava/util/List;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/module/recommend/base/bean/a;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;

    if-eqz p1, :cond_2

    sget-object v1, Lcom/yy/appbase/common/DataStatus;->READY:Lcom/yy/appbase/common/DataStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;->c(Lcom/yy/appbase/common/DataStatus;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a;->b()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->c:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v4, v3}, Lcom/yy/appbase/recommend/bean/p;->E(I)V

    invoke-virtual {v4, v1}, Lcom/yy/appbase/recommend/bean/p;->G(I)V

    move v3, v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->c:I

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->e()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetchTabs(topType="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") with default tab data"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "FTChannelNewListDataManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/yy/appbase/common/DataStatus;->NONE:Lcom/yy/appbase/common/DataStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;->c(Lcom/yy/appbase/common/DataStatus;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/common/f;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a;->b()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-interface {v1, v2}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;->b(Lcom/yy/hiyo/channel/module/recommend/base/bean/a;)V

    return-void
.end method
