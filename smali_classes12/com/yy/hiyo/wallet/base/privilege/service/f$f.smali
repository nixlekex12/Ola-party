.class public final Lcom/yy/hiyo/wallet/base/privilege/service/f$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/privilege/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/privilege/service/f;->y(Lnet/ihago/money/api/privilege/PrivilegeNotify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/privilege/service/f;

.field final synthetic b:Lnet/ihago/money/api/privilege/UserWheatChange;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/privilege/service/f;Lnet/ihago/money/api/privilege/UserWheatChange;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$f;->a:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$f;->b:Lnet/ihago/money/api/privilege/UserWheatChange;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$f;->a:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$f;->b:Lnet/ihago/money/api/privilege/UserWheatChange;

    iget-object v0, v0, Lnet/ihago/money/api/privilege/UserWheatChange;->wheat_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->f(I)Lcom/yy/hiyo/wallet/base/revenue/privilege/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$f;->b:Lnet/ihago/money/api/privilege/UserWheatChange;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$f;->a:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    new-instance v12, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/a;->a()I

    move-result v2

    int-to-long v3, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->e()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->c()I

    move-result v6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->b()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->f()Z

    move-result v8

    iget-object v9, v0, Lnet/ihago/money/api/privilege/UserWheatChange;->cid:Ljava/lang/String;

    const-string p1, "updatedNotify.cid"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lnet/ihago/money/api/privilege/UserWheatChange;->expire_ts:Ljava/lang/Long;

    const-string v2, "updatedNotify.expire_ts"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;-><init>(JIILjava/util/List;ZLjava/lang/String;J)V

    iget-object p1, v0, Lnet/ihago/money/api/privilege/UserWheatChange;->uid:Ljava/lang/Long;

    const-string v2, "updatedNotify.uid"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v12}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->l(JLcom/yy/hiyo/wallet/base/revenue/privilege/a;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->w()Lcom/yy/hiyo/wallet/base/privilege/service/f$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/privilege/UserWheatChange;->uid:Ljava/lang/Long;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1, v12}, Lcom/yy/hiyo/wallet/base/privilege/service/f$b;->a(JLcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/privilege/service/f$f;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$f;->a:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->e()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$f;->b:Lnet/ihago/money/api/privilege/UserWheatChange;

    iget-object p2, p2, Lnet/ihago/money/api/privilege/UserWheatChange;->uid:Ljava/lang/Long;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$f;->a:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$f;->b:Lnet/ihago/money/api/privilege/UserWheatChange;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->w()Lcom/yy/hiyo/wallet/base/privilege/service/f$b;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/privilege/UserWheatChange;->uid:Ljava/lang/Long;

    const-string v1, "updatedNotify.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p2, v0, v1, p1}, Lcom/yy/hiyo/wallet/base/privilege/service/f$b;->a(JLcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    :cond_0
    return-void
.end method
