.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/base/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->V0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$e;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$e;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->D(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    move-result-object p1

    if-eqz p1, :cond_0

    const p2, 0x7f080b01

    const v0, 0x7f1105fd

    invoke-virtual {p1, p2, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->T4(II)V

    :cond_0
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

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$e;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/dressup/DressItem;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v4, v2, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v5, "it.id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v2, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v6, "it.category"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v3, v4, v5, v2}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-static {v0, v3, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->k(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/c;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$e;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0, p2, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->o(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/util/List;Z)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$e;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->D(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->C4(Z)V

    :cond_1
    return-void
.end method
