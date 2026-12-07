.class final Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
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
.end field

.field final synthetic $getImagesOnly:Z

.field final synthetic $getVideosOnly:Z

.field final synthetic $mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $this_getCachedMedia:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/camera/base/ablum/interfaces/c;ZZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/camera/base/ablum/interfaces/c;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/b;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$this_getCachedMedia:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    iput-boolean p4, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$getVideosOnly:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$getImagesOnly:Z

    iput-object p6, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    new-instance v0, Lcom/yy/hiyo/camera/album/helpers/h;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$this_getCachedMedia:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/album/helpers/h;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$path:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/h;->i()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-array v1, v3, [Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$path:Ljava/lang/String;

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$path:Ljava/lang/String;

    const-string v6, "favorites"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    invoke-interface {v5}, Lcom/yy/hiyo/camera/base/ablum/interfaces/c;->c()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$path:Ljava/lang/String;

    const-string v6, "recycle_bin"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$this_getCachedMedia:Landroid/content/Context;

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    invoke-static {v5, v6}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->Q(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum/interfaces/c;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$this_getCachedMedia:Landroid/content/Context;

    invoke-static {v5}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/camera/album/helpers/d;->l0()Z

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$path:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$this_getCachedMedia:Landroid/content/Context;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_5

    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_7

    invoke-static {v7}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/yy/hiyo/camera/album/helpers/c;->z(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v10, 0x1

    :goto_5
    if-eqz v10, :cond_4

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-interface {v1, v7}, Lcom/yy/hiyo/camera/base/ablum/interfaces/c;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    nop

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    const/4 v6, 0x2

    if-nez v5, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v8}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "/."

    invoke-static {v8, v9, v2, v6, v1}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v3

    if-eqz v8, :cond_a

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move-object v4, v5

    :cond_c
    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$this_getCachedMedia:Landroid/content/Context;

    invoke-static {v5}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/camera/album/helpers/d;->b0()I

    move-result v5

    iget-boolean v7, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$getVideosOnly:Z

    if-eqz v7, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v8}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getType()I

    move-result v8

    if-ne v8, v6, :cond_e

    const/4 v8, 0x1

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_d

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iget-boolean v7, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$getImagesOnly:Z

    if-eqz v7, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v8}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getType()I

    move-result v8

    if-ne v8, v3, :cond_11

    const/4 v8, 0x1

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_10

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    and-int/lit8 v10, v5, 0x1

    if-eqz v10, :cond_14

    invoke-virtual {v9}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getType()I

    move-result v10

    if-eq v10, v3, :cond_18

    :cond_14
    and-int/lit8 v10, v5, 0x2

    if-eqz v10, :cond_15

    invoke-virtual {v9}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getType()I

    move-result v10

    if-eq v10, v6, :cond_18

    :cond_15
    and-int/lit8 v10, v5, 0x4

    if-eqz v10, :cond_16

    invoke-virtual {v9}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getType()I

    move-result v10

    const/4 v11, 0x4

    if-eq v10, v11, :cond_18

    :cond_16
    and-int/lit8 v10, v5, 0x8

    if-eqz v10, :cond_17

    invoke-virtual {v9}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getType()I

    move-result v10

    const/16 v11, 0x8

    if-eq v10, v11, :cond_18

    :cond_17
    and-int/lit8 v10, v5, 0x10

    if-eqz v10, :cond_19

    invoke-virtual {v9}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getType()I

    move-result v9

    const/16 v10, 0x10

    if-ne v9, v10, :cond_19

    :cond_18
    const/4 v9, 0x1

    goto :goto_d

    :cond_19
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_13

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    move-object v5, v7

    :cond_1b
    iget-object v4, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$path:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1c

    const/4 v4, 0x1

    goto :goto_e

    :cond_1c
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_1d

    const-string v4, "show_all"

    goto :goto_f

    :cond_1d
    iget-object v4, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$path:Ljava/lang/String;

    :goto_f
    iget-object v7, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$this_getCachedMedia:Landroid/content/Context;

    invoke-static {v7}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/yy/hiyo/camera/album/helpers/d;->a0(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v5, v7}, Lcom/yy/hiyo/camera/album/helpers/h;->q(Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v5, v4}, Lcom/yy/hiyo/camera/album/helpers/h;->o(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type java.util.ArrayList<com.yy.hiyo.camera.base.ablum.models.ThumbnailItem>{ kotlin.collections.TypeAliasesKt.ArrayList<com.yy.hiyo.camera.base.ablum.models.ThumbnailItem> }"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    xor-int/2addr v8, v3

    if-eqz v8, :cond_1e

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$this_getCachedMedia:Landroid/content/Context;

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v8}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v2, v6, v1}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v8}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum/interfaces/c;Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    :try_start_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_22

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedMedia$1;->$mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    new-array v2, v2, [Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/camera/base/ablum/interfaces/c;->g([Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_22
    return-void
.end method
