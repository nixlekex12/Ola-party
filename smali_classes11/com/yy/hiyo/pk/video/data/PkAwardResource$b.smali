.class public final Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/PkAwardResource;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/activitycenter/ListBasePrizeRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/pk/video/data/PkAwardResource;

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/l;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/PkAwardResource;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/video/data/PkAwardResource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/l;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;->g:Lcom/yy/hiyo/pk/video/data/PkAwardResource;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;->h:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;->i:Ljava/util/List;

    invoke-direct {p0, p4}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;->x(Lnet/ihago/money/api/activitycenter/ListBasePrizeRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;->x(Lnet/ihago/money/api/activitycenter/ListBasePrizeRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/activitycenter/ListBasePrizeRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/money/api/activitycenter/ListBasePrizeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    const-string p3, "res.list"

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;->g:Lcom/yy/hiyo/pk/video/data/PkAwardResource;

    invoke-static {p2}, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->b(Lcom/yy/hiyo/pk/video/data/PkAwardResource;)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchRewards onResponse "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes;->list:Ljava/util/List;

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes;->list:Ljava/util/List;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;->g:Lcom/yy/hiyo/pk/video/data/PkAwardResource;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    invoke-static {p2}, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->a(Lcom/yy/hiyo/pk/video/data/PkAwardResource;)Ljava/util/Map;

    move-result-object p4

    iget-object v0, p3, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/pk/video/data/entity/l;

    iget-object v2, p3, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    iget-object v2, p3, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    const-string v4, "it.prize_type"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v2, p3}, Lcom/yy/hiyo/pk/video/data/entity/l;-><init>(ILmoneycom/yy/hiyo/proto/EPrizeType;Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;)V

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;->h:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;->i:Ljava/util/List;

    iget-object p3, p0, Lcom/yy/hiyo/pk/video/data/PkAwardResource$b;->g:Lcom/yy/hiyo/pk/video/data/PkAwardResource;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/reward/Reward;

    invoke-static {p3}, Lcom/yy/hiyo/pk/video/data/PkAwardResource;->a(Lcom/yy/hiyo/pk/video/data/PkAwardResource;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/l;

    if-eqz v0, :cond_2

    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
