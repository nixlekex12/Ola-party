.class public Lcom/hiyo/grace/Grace$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/Grace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/hiyo/grace/t0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/s0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/hiyo/grace/j$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/hiyo/grace/v1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/hiyo/grace/singlerequest/strategy/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/hiyo/grace/u0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/hiyo/grace/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/i0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private m:Lcom/hago/kmmbase/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/hiyo/grace/w1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/hiyo/grace/q0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/hiyo/grace/n0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:I

.field private final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hiyo/grace/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->e:Ljava/util/List;

    new-instance v0, Lcom/hiyo/grace/u0$a;

    invoke-direct {v0}, Lcom/hiyo/grace/u0$a;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    new-instance v0, Lcom/hiyo/grace/t$a;

    invoke-direct {v0}, Lcom/hiyo/grace/t$a;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->j:Lcom/hiyo/grace/t$a;

    const/4 v0, 0x2

    iput v0, p0, Lcom/hiyo/grace/Grace$a;->q:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->r:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/Grace;)V
    .locals 5
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "grace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hiyo/grace/Grace$a;->e:Ljava/util/List;

    new-instance v2, Lcom/hiyo/grace/u0$a;

    invoke-direct {v2}, Lcom/hiyo/grace/u0$a;-><init>()V

    iput-object v2, p0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    new-instance v2, Lcom/hiyo/grace/t$a;

    invoke-direct {v2}, Lcom/hiyo/grace/t$a;-><init>()V

    iput-object v2, p0, Lcom/hiyo/grace/Grace$a;->j:Lcom/hiyo/grace/t$a;

    const/4 v2, 0x2

    iput v2, p0, Lcom/hiyo/grace/Grace$a;->q:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hiyo/grace/Grace$a;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->f()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/hiyo/grace/Grace$a;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->y()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->t()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->A()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->s()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->z()Lcom/hiyo/grace/t0;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->b:Lcom/hiyo/grace/t0;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->B()Lcom/hiyo/grace/v1;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->g:Lcom/hiyo/grace/v1;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->D()Lcom/hiyo/grace/singlerequest/strategy/b;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->h:Lcom/hiyo/grace/singlerequest/strategy/b;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    if-nez v3, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hiyo/grace/Grace$a;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->w()Lcom/hiyo/grace/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->p()Lcom/hiyo/grace/u0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->v()Lcom/hiyo/grace/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/t;->d()Lcom/hiyo/grace/t$a;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->j:Lcom/hiyo/grace/t$a;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->s()Lcom/hiyo/grace/q0;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->o:Lcom/hiyo/grace/q0;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->p:Lcom/hiyo/grace/n0;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->x()I

    move-result v0

    iput v0, p0, Lcom/hiyo/grace/Grace$a;->q:I

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->L()Lcom/hiyo/grace/w1;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->n:Lcom/hiyo/grace/w1;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->m:Lcom/hago/kmmbase/g;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->P()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hiyo/grace/Grace$a;->l:Z

    return-void
.end method


# virtual methods
.method public final A(J)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/u0$a;->k(J)Lcom/hiyo/grace/u0$a;

    return-object p0
.end method

.method public final a(Lcom/hiyo/grace/b0;)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public final b(Lcom/hiyo/grace/s0$a;)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/s0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final c(Lcom/hiyo/grace/i0;)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/i0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->k:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->k:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public final d(Lcom/hiyo/grace/q1;)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/q1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestInterceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Lcom/hiyo/grace/Grace$a;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Grace$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final f()Lcom/hiyo/grace/Grace;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/hiyo/grace/Grace$a;->p:Lcom/hiyo/grace/n0;

    iget-object v1, v0, Lcom/hiyo/grace/Grace$a;->o:Lcom/hiyo/grace/q0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, v0, Lcom/hiyo/grace/Grace$a;->q:I

    invoke-interface {v1}, Lcom/hiyo/grace/q0;->e()I

    move-result v1

    if-ne v3, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/hiyo/grace/Grace$a;->o:Lcom/hiyo/grace/q0;

    :goto_0
    move-object v6, v1

    new-instance v21, Lcom/hiyo/grace/Grace;

    iget-object v1, v0, Lcom/hiyo/grace/Grace$a;->a:Ljava/lang/Object;

    iget-boolean v2, v0, Lcom/hiyo/grace/Grace$a;->l:Z

    iget-object v3, v0, Lcom/hiyo/grace/Grace$a;->m:Lcom/hago/kmmbase/g;

    iget-object v4, v0, Lcom/hiyo/grace/Grace$a;->n:Lcom/hiyo/grace/w1;

    iget v7, v0, Lcom/hiyo/grace/Grace$a;->q:I

    invoke-static/range {v1 .. v7}, Lcom/hiyo/grace/bridge/f;->b(Ljava/lang/Object;ZLcom/hago/kmmbase/g;Lcom/hiyo/grace/w1;Lcom/hiyo/grace/n0;Lcom/hiyo/grace/q0;I)Lcom/hiyo/grace/a0;

    move-result-object v8

    iget v9, v0, Lcom/hiyo/grace/Grace$a;->q:I

    iget-object v10, v0, Lcom/hiyo/grace/Grace$a;->b:Lcom/hiyo/grace/t0;

    iget-object v1, v0, Lcom/hiyo/grace/Grace$a;->j:Lcom/hiyo/grace/t$a;

    invoke-virtual {v1}, Lcom/hiyo/grace/t$a;->a()Lcom/hiyo/grace/t;

    move-result-object v11

    iget-object v1, v0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    invoke-virtual {v1}, Lcom/hiyo/grace/u0$a;->a()Lcom/hiyo/grace/u0;

    move-result-object v12

    iget-object v13, v0, Lcom/hiyo/grace/Grace$a;->c:Ljava/util/List;

    iget-object v14, v0, Lcom/hiyo/grace/Grace$a;->d:Ljava/util/List;

    iget-object v15, v0, Lcom/hiyo/grace/Grace$a;->e:Ljava/util/List;

    iget-object v1, v0, Lcom/hiyo/grace/Grace$a;->k:Ljava/util/List;

    iget-object v2, v0, Lcom/hiyo/grace/Grace$a;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/hiyo/grace/Grace$a;->g:Lcom/hiyo/grace/v1;

    iget-object v4, v0, Lcom/hiyo/grace/Grace$a;->h:Lcom/hiyo/grace/singlerequest/strategy/b;

    iget-object v5, v0, Lcom/hiyo/grace/Grace$a;->r:Ljava/util/ArrayList;

    move-object/from16 v7, v21

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v7 .. v20}, Lcom/hiyo/grace/Grace;-><init>(Lcom/hiyo/grace/a0;ILcom/hiyo/grace/t0;Lcom/hiyo/grace/t;Lcom/hiyo/grace/u0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/hiyo/grace/v1;Lcom/hiyo/grace/singlerequest/strategy/b;Ljava/util/List;)V

    return-object v21
.end method

.method public final g(Lcom/hiyo/grace/c0;)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/u0$a;->b(Lcom/hiyo/grace/c0;)Lcom/hiyo/grace/u0$a;

    return-object p0
.end method

.method public final h(J)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/u0$a;->c(J)Lcom/hiyo/grace/u0$a;

    return-object p0
.end method

.method public final i(II)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/u0$a;->d(II)Lcom/hiyo/grace/u0$a;

    return-object p0
.end method

.method public final j(Ljava/util/List;)Lcom/hiyo/grace/Grace$a;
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
            "Lcom/hiyo/grace/j$a;",
            ">;)",
            "Lcom/hiyo/grace/Grace$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/grace/Grace$a;->d:Ljava/util/List;

    return-object p0
.end method

.method public final k(Z)Lcom/hiyo/grace/Grace$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/grace/Grace$a;->l:Z

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "networkName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/grace/Grace$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final m(Lcom/hiyo/grace/v;)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/u0$a;->e(Lcom/hiyo/grace/v;)Lcom/hiyo/grace/u0$a;

    return-object p0
.end method

.method public final n(Z)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/u0$a;->f(Z)Lcom/hiyo/grace/u0$a;

    return-object p0
.end method

.method public final o(Lcom/hago/kmmbase/g;)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .param p1    # Lcom/hago/kmmbase/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/grace/j0;

    invoke-direct {v0, p1}, Lcom/hiyo/grace/j0;-><init>(Lcom/hago/kmmbase/g;)V

    iput-object v0, p0, Lcom/hiyo/grace/Grace$a;->m:Lcom/hago/kmmbase/g;

    return-object p0
.end method

.method public final p(I)Lcom/hiyo/grace/Grace$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/hiyo/grace/Grace$a;->q:I

    return-object p0
.end method

.method public final q(Lcom/hiyo/grace/t0;)Lcom/hiyo/grace/Grace$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/t0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Grace$a;->b:Lcom/hiyo/grace/t0;

    invoke-virtual {p0, p1}, Lcom/hiyo/grace/Grace$a;->a(Lcom/hiyo/grace/b0;)Lcom/hiyo/grace/Grace$a;

    return-object p0
.end method

.method public final r(Lcom/hiyo/grace/o1;)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/o1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->j:Lcom/hiyo/grace/t$a;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/t$a;->b(Lcom/hiyo/grace/o1;)Lcom/hiyo/grace/t$a;

    return-object p0
.end method

.method public final s(Lcom/hiyo/grace/u1;)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/u1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->j:Lcom/hiyo/grace/t$a;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/t$a;->c(Lcom/hiyo/grace/u1;)Lcom/hiyo/grace/t$a;

    return-object p0
.end method

.method public final t(Lcom/hiyo/grace/w1;)Lcom/hiyo/grace/Grace$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/w1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Grace$a;->n:Lcom/hiyo/grace/w1;

    return-object p0
.end method

.method public final u(Lcom/hiyo/grace/singlerequest/metric/a;)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/singlerequest/metric/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->j:Lcom/hiyo/grace/t$a;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/t$a;->d(Lcom/hiyo/grace/singlerequest/metric/a;)Lcom/hiyo/grace/t$a;

    return-object p0
.end method

.method public final v(J)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/u0$a;->g(J)Lcom/hiyo/grace/u0$a;

    return-object p0
.end method

.method public final w(Lcom/hiyo/grace/c0;)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/c0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/u0$a;->h(Lcom/hiyo/grace/c0;)Lcom/hiyo/grace/u0$a;

    return-object p0
.end method

.method public final x(Lcom/hiyo/grace/c0;)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .param p1    # Lcom/hiyo/grace/c0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/u0$a;->i(Lcom/hiyo/grace/c0;)Lcom/hiyo/grace/u0$a;

    return-object p0
.end method

.method public final y(J)Lcom/hiyo/grace/Grace$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace$a;->i:Lcom/hiyo/grace/u0$a;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/u0$a;->j(J)Lcom/hiyo/grace/u0$a;

    return-object p0
.end method

.method public final z(Lcom/hiyo/grace/v1;)Lcom/hiyo/grace/Grace$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/v1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/Grace$a;->g:Lcom/hiyo/grace/v1;

    return-object p0
.end method
