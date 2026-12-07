.class public final Lcom/yy/hiyo/channel/component/barrage/BarrageService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/k;


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/video/a;",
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
            "Lcom/yy/hiyo/channel/base/service/k$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->a:Landroidx/lifecycle/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->b:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/channel/component/barrage/BarrageService$barrageModel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/barrage/BarrageService$barrageModel$2;-><init>(Lcom/yy/hiyo/channel/component/barrage/BarrageService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/barrage/BarrageService;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->a:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/barrage/BarrageService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->b:Ljava/util/List;

    return-object p0
.end method

.method private final h()Lcom/yy/hiyo/channel/component/barrage/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/barrage/c;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->h()Lcom/yy/hiyo/channel/component/barrage/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/barrage/c;->b()V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/k$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/k$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/base/service/k$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/k$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->h()Lcom/yy/hiyo/channel/component/barrage/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/barrage/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/appbase/callback/b;Z)Landroidx/lifecycle/t;
    .locals 0
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/video/a;",
            ">;Z)",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/video/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->h()Lcom/yy/hiyo/channel/component/barrage/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/barrage/c;->c(Lcom/yy/appbase/callback/b;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->a:Landroidx/lifecycle/t;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/BarrageService;->h()Lcom/yy/hiyo/channel/component/barrage/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/barrage/c;->e()V

    return-void
.end method
