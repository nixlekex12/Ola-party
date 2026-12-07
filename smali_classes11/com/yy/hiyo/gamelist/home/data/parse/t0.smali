.class public final Lcom/yy/hiyo/gamelist/home/data/parse/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/data/parse/i0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/gamelist/home/data/parse/i0<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
        ">;",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mDataChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->a:Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->k(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->a:Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/gamelist/home/data/parse/t0;Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;

    return-void
.end method

.method private final g()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/appbase/service/d0;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/t0$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/t0$a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/d0;->Xo(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final j(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;->getCanShow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method

.method private static final k(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->g()V

    return-void
.end method


# virtual methods
.method public synthetic a(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/h0;->b(Lcom/yy/hiyo/gamelist/home/data/parse/i0;ZZ)V

    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/f0;->a(Lcom/yy/hiyo/gamelist/home/data/parse/g0;)V

    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->c:Z

    return-void
.end method

.method public i(Lcom/yy/hiyo/gamelist/home/data/u;Lcom/yy/hiyo/gamelist/home/data/parse/p0;)Lcom/yy/hiyo/gamelist/home/data/parse/p0;
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/data/parse/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/data/u;",
            "Lcom/yy/hiyo/gamelist/home/data/parse/p0<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;)",
            "Lcom/yy/hiyo/gamelist/home/data/parse/p0<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "last"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/yy/hiyo/gamelist/home/data/parse/p0;->b:Ljava/lang/Object;

    const-string v0, "last.data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/parse/p0;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/home/data/parse/p0;->b:Ljava/lang/Object;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    move-object p1, p2

    const/4 p2, 0x1

    :goto_1
    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/p0;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/p0;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public l()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/s0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/s0;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic m(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/h0;->c(Lcom/yy/hiyo/gamelist/home/data/parse/i0;Ljava/lang/Object;)V

    return-void
.end method
