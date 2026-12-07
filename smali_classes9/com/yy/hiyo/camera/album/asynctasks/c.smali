.class public final Lcom/yy/hiyo/camera/album/asynctasks/c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/ArrayList<",
        "Lcom/yy/hiyo/camera/base/ablum/models/b;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/b;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/camera/album/helpers/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/b;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/asynctasks/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/c;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/asynctasks/c;->c:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/camera/album/asynctasks/c;->d:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/camera/album/asynctasks/c;->e:Z

    iput-object p6, p0, Lcom/yy/hiyo/camera/album/asynctasks/c;->f:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lcom/yy/hiyo/camera/album/helpers/h;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/camera/album/helpers/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/c;->g:Lcom/yy/hiyo/camera/album/helpers/h;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/util/ArrayList;
    .locals 18
    .param p1    # [Ljava/lang/Void;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "params"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->e:Z

    const-string v2, "show_all"

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->b:Ljava/lang/String;

    :goto_0
    iget-object v3, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/camera/album/helpers/d;->a0(Ljava/lang/String;)I

    move-result v3

    and-int/lit8 v3, v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/camera/album/helpers/d;->c0(Ljava/lang/String;)I

    move-result v3

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    iget-object v6, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/yy/hiyo/camera/album/helpers/d;->a0(Ljava/lang/String;)I

    move-result v6

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_3

    const/4 v15, 0x1

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    iget-object v6, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->p(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v6, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/camera/album/helpers/d;->s0()Z

    move-result v17

    iget-boolean v6, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->e:Z

    if-eqz v6, :cond_8

    iget-object v6, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->g:Lcom/yy/hiyo/camera/album/helpers/h;

    invoke-virtual {v6}, Lcom/yy/hiyo/camera/album/helpers/h;->i()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    const-string v10, "recycle_bin"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    const-string v10, "favorites"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v10, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->a:Landroid/content/Context;

    invoke-static {v10}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/yy/hiyo/camera/album/helpers/c;->z(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_4

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->g:Lcom/yy/hiyo/camera/album/helpers/h;

    iget-boolean v8, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->c:Z

    iget-boolean v9, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->d:Z

    const/4 v14, 0x0

    move v10, v3

    move v11, v15

    move-object/from16 v12, v16

    move/from16 v13, v17

    invoke-virtual/range {v6 .. v14}, Lcom/yy/hiyo/camera/album/helpers/h;->e(Ljava/lang/String;ZZZZLjava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_7
    iget-object v3, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->g:Lcom/yy/hiyo/camera/album/helpers/h;

    iget-object v5, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/camera/album/helpers/d;->a0(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v4, v2}, Lcom/yy/hiyo/camera/album/helpers/h;->q(Ljava/util/ArrayList;I)V

    goto :goto_7

    :cond_8
    iget-object v6, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->g:Lcom/yy/hiyo/camera/album/helpers/h;

    iget-object v7, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->b:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->c:Z

    iget-boolean v9, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->d:Z

    const/4 v14, 0x0

    const/16 v2, 0x80

    const/4 v4, 0x0

    move v10, v3

    move v11, v15

    move-object/from16 v12, v16

    move/from16 v13, v17

    move v15, v2

    move-object/from16 v16, v4

    invoke-static/range {v6 .. v16}, Lcom/yy/hiyo/camera/album/helpers/h;->f(Lcom/yy/hiyo/camera/album/helpers/h;Ljava/lang/String;ZZZZLjava/util/ArrayList;ZZILjava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_7
    iget-object v2, v0, Lcom/yy/hiyo/camera/album/asynctasks/c;->g:Lcom/yy/hiyo/camera/album/helpers/h;

    invoke-virtual {v2, v4, v1}, Lcom/yy/hiyo/camera/album/helpers/h;->o(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1
.end method

.method protected b(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/c;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/asynctasks/c;->a([Ljava/lang/Void;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/asynctasks/c;->b(Ljava/util/ArrayList;)V

    return-void
.end method
