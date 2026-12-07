.class public final Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/filter/FilterPresenter;->jf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/filter/FilterPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Load Filter Failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FilterPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->ff()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v7, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v1, 0x5

    const v3, 0x7f111786    # 1.928602E38f

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v7}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Load Filter success? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FilterPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->ef()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->ff()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v7, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v1, 0x5

    const v3, 0x7f11051a

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-virtual {p1, v7}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->ef()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->ef()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->cf()Lcom/yy/hiyo/record/data/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->bf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/h;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/sticker/StickerData;

    new-instance v6, Lcom/yy/hiyo/record/data/f;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct {v6, v4, v8, v7, v8}, Lcom/yy/hiyo/record/data/f;-><init>(Lcom/yy/hiyo/sticker/StickerData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    instance-of v7, v0, Lcom/yy/hiyo/record/data/f;

    if-eqz v7, :cond_1

    move-object v7, v0

    check-cast v7, Lcom/yy/hiyo/record/data/f;

    invoke-virtual {v7}, Lcom/yy/hiyo/record/data/f;->e()Lcom/yy/hiyo/sticker/StickerData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v7

    invoke-virtual {v4}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v8

    if-eq v7, v8, :cond_3

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->hf()Lcom/yy/hiyo/record/data/f;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/yy/hiyo/record/data/f;->e()Lcom/yy/hiyo/sticker/StickerData;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v7

    invoke-virtual {v4}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v4

    if-ne v7, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {v2, v6}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->sf(Lcom/yy/hiyo/record/data/f;)V

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {v2}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->ef()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->hf()Lcom/yy/hiyo/record/data/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->Ze(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/f;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->bf()Landroidx/lifecycle/t;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->cf()Lcom/yy/hiyo/record/data/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->cf()Lcom/yy/hiyo/record/data/b;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/record/data/h;->b(Z)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->ff()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v7, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v1, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0
.end method
