.class public final Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->l()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Lnet/ihago/rec/srv/home/GameItemStatic;",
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
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/safelivedata/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$b;->a:Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/rec/srv/home/GameItemStatic;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$b;->a:Lcom/yy/appbase/safelivedata/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/rec/srv/home/GameItemStatic;

    sget-object v3, Lcom/yy/hiyo/gamelist/home/data/t;->q:Lcom/yy/hiyo/gamelist/home/data/t$a;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/gamelist/home/data/t$a;->a(Lnet/ihago/rec/srv/home/GameItemStatic;)Lcom/yy/hiyo/gamelist/home/data/t;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance p1, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$b$a;-><init>(Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$b;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$b;->a(Ljava/util/Map;)V

    return-void
.end method
