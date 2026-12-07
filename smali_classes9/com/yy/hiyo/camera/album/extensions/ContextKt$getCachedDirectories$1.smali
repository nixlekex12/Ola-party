.class final Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;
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
            "Lcom/yy/hiyo/camera/base/ablum/models/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $directoryDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/a;

.field final synthetic $forceShowHidden:Z

.field final synthetic $getImagesOnly:Z

.field final synthetic $getVideosOnly:Z

.field final synthetic $this_getCachedDirectories:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/a;Landroid/content/Context;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/base/ablum/interfaces/a;",
            "Landroid/content/Context;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$directoryDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/a;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$this_getCachedDirectories:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$forceShowHidden:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$getVideosOnly:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$getImagesOnly:Z

    iput-object p6, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.yy.hiyo.camera.base.ablum.models.Directory>{ kotlin.collections.TypeAliasesKt.ArrayList<com.yy.hiyo.camera.base.ablum.models.Directory> }"

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$directoryDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/a;

    invoke-interface {v1}, Lcom/yy/hiyo/camera/base/ablum/interfaces/a;->getAll()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$this_getCachedDirectories:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/helpers/d;->r0()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$this_getCachedDirectories:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/helpers/d;->C0()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1$1;->INSTANCE:Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1$1;

    invoke-static {v1, v2}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$this_getCachedDirectories:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/helpers/d;->l0()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$forceShowHidden:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$this_getCachedDirectories:Landroid/content/Context;

    invoke-static {v5}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/camera/album/helpers/d;->X()Ljava/util/Set;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$this_getCachedDirectories:Landroid/content/Context;

    invoke-static {v6}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/camera/album/helpers/d;->g0()Ljava/util/Set;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yy/hiyo/camera/base/ablum/models/a;

    invoke-virtual {v9}, Lcom/yy/hiyo/camera/base/ablum/models/a;->g()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5, v6, v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->I(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$this_getCachedDirectories:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->b0()I

    move-result v1

    iget-boolean v2, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$getVideosOnly:Z

    if-eqz v2, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/yy/hiyo/camera/base/ablum/models/a;

    invoke-virtual {v7}, Lcom/yy/hiyo/camera/base/ablum/models/a;->k()I

    move-result v7

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_6

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-boolean v2, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$getImagesOnly:Z

    if-eqz v2, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/yy/hiyo/camera/base/ablum/models/a;

    invoke-virtual {v7}, Lcom/yy/hiyo/camera/base/ablum/models/a;->k()I

    move-result v7

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    const/4 v7, 0x1

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_9

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yy/hiyo/camera/base/ablum/models/a;

    and-int/lit8 v9, v1, 0x1

    if-eqz v9, :cond_d

    invoke-virtual {v8}, Lcom/yy/hiyo/camera/base/ablum/models/a;->k()I

    move-result v9

    and-int/2addr v9, v4

    if-nez v9, :cond_11

    :cond_d
    and-int/lit8 v9, v1, 0x2

    if-eqz v9, :cond_e

    invoke-virtual {v8}, Lcom/yy/hiyo/camera/base/ablum/models/a;->k()I

    move-result v9

    and-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_11

    :cond_e
    and-int/lit8 v9, v1, 0x4

    if-eqz v9, :cond_f

    invoke-virtual {v8}, Lcom/yy/hiyo/camera/base/ablum/models/a;->k()I

    move-result v9

    and-int/lit8 v9, v9, 0x4

    if-nez v9, :cond_11

    :cond_f
    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_10

    invoke-virtual {v8}, Lcom/yy/hiyo/camera/base/ablum/models/a;->k()I

    move-result v9

    and-int/lit8 v9, v9, 0x8

    if-nez v9, :cond_11

    :cond_10
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_12

    invoke-virtual {v8}, Lcom/yy/hiyo/camera/base/ablum/models/a;->k()I

    move-result v8

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_12

    :cond_11
    const/4 v8, 0x1

    goto :goto_9

    :cond_12
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_c

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object v1, v2

    :cond_14
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$this_getCachedDirectories:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f110819

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "resources.getString(R.string.hidden)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/camera/base/ablum/models/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/base/ablum/models/a;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/hiyo/camera/album/extensions/c0;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/base/ablum/models/a;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/yy/hiyo/camera/album/extensions/c0;->F(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v5

    if-nez v5, :cond_15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/base/ablum/models/a;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/text/h;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Lcom/yy/hiyo/camera/base/ablum/models/a;->f()Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-virtual {v4, v5}, Lcom/yy/hiyo/camera/base/ablum/models/a;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/camera/base/ablum/models/a;

    invoke-virtual {v6}, Lcom/yy/hiyo/camera/base/ablum/models/a;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/hiyo/camera/album/extensions/c0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$this_getCachedDirectories:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$getCachedDirectories$1;->$directoryDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/a;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->Z(Landroid/content/Context;Ljava/util/ArrayList;Lcom/yy/hiyo/camera/base/ablum/interfaces/a;)V

    return-void
.end method
