.class public final Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->requestFamilyList(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/plugins/family/base/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    sget-object p2, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;->ERROR:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->setState(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/family/base/c;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Lcommon/Page;

    if-eqz v2, :cond_0

    check-cast p2, Lcommon/Page;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {v0, p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->access$setMPage$p(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;Lcommon/Page;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->access$getMPage$p(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;)Lcommon/Page;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v4, "it.offset"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v5, "it.total"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-virtual {p2, v2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->setCanLoadMore(Z)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->getId()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onSuccess page="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->access$getMPage$p(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;)Lcommon/Page;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FamilySquareTabPageTAG"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->getFamilies()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->setFamilies(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$b;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    sget-object p2, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;->IDLE:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->setState(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;)V

    return-void
.end method
