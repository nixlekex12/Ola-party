.class public final Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/base/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$b;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public b(ZLjava/util/List;)V
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$b;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/DressItem;

    iget-object v2, v1, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->e0()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->e0()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v2

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_0

    const-wide/16 v1, 0x1

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->v(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)J

    move-result-wide v3

    if-eqz p1, :cond_3

    add-long/2addr v3, v1

    goto :goto_1

    :cond_3
    sub-long/2addr v3, v1

    :goto_1
    invoke-static {v0, v3, v4}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->I(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;J)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->e0()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setCollected(Z)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->e0()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->R(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;Lcom/duowan/hiyo/dress/innner/service/MallItem;)V

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->P(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    goto :goto_0

    :cond_4
    return-void
.end method
