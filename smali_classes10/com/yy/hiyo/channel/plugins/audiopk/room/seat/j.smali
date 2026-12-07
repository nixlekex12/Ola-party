.class public final Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/h1;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final synthetic a:Lcom/yy/hiyo/channel/base/service/h1;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/service/j1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/h1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "innerSeatService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->c:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->d:Ljava/util/List;

    return-void
.end method

.method private final b(J)Lcom/yy/hiyo/channel/base/bean/m1;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->e()Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->e()Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/j1;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/j1;->onSeatUpdate(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public Af()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public B4(ILcom/yy/base/callback/a;)V
    .locals 1
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->B4(ILcom/yy/base/callback/a;)V

    return-void
.end method

.method public E()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->b:Ljava/util/List;

    return-object v0
.end method

.method public Eb(J)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result p1

    return p1
.end method

.method public Ee()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->e()Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public F2(ZILcom/yy/hiyo/channel/base/service/z0;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/channel/base/service/z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/h1;->F2(ZILcom/yy/hiyo/channel/base/service/z0;)V

    return-void
.end method

.method public F7(Lcom/yy/hiyo/channel/base/service/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Fa(J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->b(J)Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public H(J)J
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public I2()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->I2()Z

    move-result v0

    return v0
.end method

.method public M4(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->M4(J)Z

    move-result p1

    return p1
.end method

.method public N2(ILcom/yy/base/callback/a;)V
    .locals 1
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->N2(ILcom/yy/base/callback/a;)V

    return-void
.end method

.method public Q6(Lcom/yy/hiyo/channel/base/service/j1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Qe()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->Qe()Z

    move-result v0

    return v0
.end method

.method public Sb(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/h1;->Sb(I)V

    return-void
.end method

.method public T9()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->T9()Z

    move-result v0

    return v0
.end method

.method public U1(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/h1;->U1(Ljava/util/List;)V

    return-void
.end method

.method public W8()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    return v0
.end method

.method public X1(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->X1(J)Z

    move-result p1

    return p1
.end method

.method public Yb(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/h1;->Yb(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public Z0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/LocalSeatPatternBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->Z0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Z1(IJLcom/yy/hiyo/channel/base/service/z0;)V
    .locals 1
    .param p4    # Lcom/yy/hiyo/channel/base/service/z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/h1;->Z1(IJLcom/yy/hiyo/channel/base/service/z0;)V

    return-void
.end method

.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->c:Ljava/util/List;

    return-object v0
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ownSideSeats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherSideSeats"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->b:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->e()Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->b:Ljava/util/List;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->e()Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->c()V

    return-void
.end method

.method public d6()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->e()Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public dc()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->dc()Z

    move-result v0

    return v0
.end method

.method public ea()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->ea()Z

    move-result v0

    return v0
.end method

.method public eg()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->eg()Z

    move-result v0

    return v0
.end method

.method public f2(JLcom/yy/hiyo/channel/base/service/z0;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/channel/base/service/z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/h1;->f2(JLcom/yy/hiyo/channel/base/service/z0;)V

    return-void
.end method

.method public g6()Lcom/yy/hiyo/channel/base/bean/SeatData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    return-object v0
.end method

.method public mg(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/h1;->mg(I)Z

    move-result p1

    return p1
.end method

.method public o2(Lcom/yy/hiyo/channel/base/service/j1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/j1;

    if-ne v1, p1, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->d:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/j1;->onSeatUpdate(Ljava/util/List;)V

    return-void
.end method

.method public pg(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/h1;->pg(Z)V

    return-void
.end method

.method public q5(Ljava/lang/String;ZLcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "plzId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/h1;->q5(Ljava/lang/String;ZLcom/yy/base/callback/a;)V

    return-void
.end method

.method public qf()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->qf()I

    move-result v0

    return v0
.end method

.method public rb()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->rb()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public tc(ILcom/yy/base/callback/a;)V
    .locals 1
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->tc(ILcom/yy/base/callback/a;)V

    return-void
.end method

.method public te()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->te()V

    return-void
.end method

.method public u(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/h1;->u(I)Z

    move-result p1

    return p1
.end method

.method public w5(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->w5(J)Z

    move-result p1

    return p1
.end method

.method public w6()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->w6()V

    return-void
.end method

.method public z(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->z(Ljava/util/List;Z)V

    return-void
.end method

.method public zc(ILcom/yy/base/callback/a;)V
    .locals 1
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/w1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->zc(ILcom/yy/base/callback/a;)V

    return-void
.end method
