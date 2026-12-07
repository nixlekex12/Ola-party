.class public final Lcom/yy/hiyo/channel/component/profile/entranceshow/d;
.super Lcom/yy/hiyo/channel/base/service/v;
.source "SourceFile"


# instance fields
.field private final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;I)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;>;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            ">;>;",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            "I)V"
        }
    .end annotation

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeQueueEndListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mEntranceShowQueue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lcom/yy/hiyo/channel/base/service/v;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/d;->c:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/d;->d:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/d;->e:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/d;->f:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/d;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$next"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/d;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/d;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedList;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/d;->f:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/d;->f:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Bg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    :cond_2
    return-void
.end method
