.class public final Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/gift/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->r(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;

.field final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/yy/mobile/framework/revenuesdk/gift/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLjava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/mobile/framework/revenuesdk/gift/o;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;",
            ">;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->a:J

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->c:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->d:Ljava/util/Map;

    iput-object p6, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->g:Lcom/yy/mobile/framework/revenuesdk/gift/o;

    iput-object p8, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p9, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V
    .locals 9
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string v4, "Revenue.GiftListControlV2"

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadGiftFromIdList: request success cost = "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->a:J

    sub-long/2addr v5, v7

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms}"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->b()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    invoke-virtual {v5}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->h()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->b:Ljava/util/List;

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->REMOTE:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadGiftFromIdList: request fail result = "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->c()I

    move-result v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", message = "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->a:J

    sub-long/2addr v5, v7

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x6d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->c:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->e()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->d:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_2

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadGiftFromIdList: notFoundPropsIdList = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->g:Lcom/yy/mobile/framework/revenuesdk/gift/o;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->c:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;

    iget-object v6, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->d:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;

    iget-object v8, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v7, v8, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->b:Ljava/util/List;

    invoke-direct {v1, v7, v6, v2, v5}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1, v0, v4, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->n(Lcom/yy/mobile/framework/revenuesdk/gift/o;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadGiftFromIdList: onFail code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", failReason = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cost = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->a:J

    sub-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x6d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Revenue.GiftListControlV2"

    invoke-static {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->g:Lcom/yy/mobile/framework/revenuesdk/gift/o;

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->c:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->b:Ljava/util/List;

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->i:Ljava/util/List;

    invoke-direct {v3, v2, v1, v4, v5}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1, p2, v0, v3}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->n(Lcom/yy/mobile/framework/revenuesdk/gift/o;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;

    invoke-virtual {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$c;->a(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V

    return-void
.end method
