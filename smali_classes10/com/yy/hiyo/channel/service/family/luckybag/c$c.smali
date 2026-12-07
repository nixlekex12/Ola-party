.class public final Lcom/yy/hiyo/channel/service/family/luckybag/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/family/luckybag/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/family/FamilyPushMsg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/family/luckybag/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/family/luckybag/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$c;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/family/FamilyPushMsg;)V
    .locals 8
    .param p1    # Lnet/ihago/money/api/family/FamilyPushMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/family/Uri;->UriLuckyBagCreate:Lnet/ihago/money/api/family/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/Uri;->getValue()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_4

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagCreate:Lnet/ihago/money/api/family/CoffersLuckyBagCreate;

    if-eqz p1, :cond_1a

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$c;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagCreate;->bagId:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v7, "bagId"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ne v1, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagCreate;->amount:Ljava/lang/Long;

    const-string v5, "amount"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-lez v1, :cond_3

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagCreate;->bagId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->c(Lcom/yy/hiyo/channel/service/family/luckybag/c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/family/b;->j:Lcom/yy/hiyo/channel/base/bean/family/b$a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/family/b$a;->a(Lnet/ihago/money/api/family/CoffersLuckyBagCreate;)Lcom/yy/hiyo/channel/base/bean/family/b;

    move-result-object p1

    goto/16 :goto_c

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object p1

    goto/16 :goto_4

    :cond_4
    :goto_2
    sget-object v1, Lnet/ihago/money/api/family/Uri;->UriLuckyBagReduce:Lnet/ihago/money/api/family/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_8

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagReduce:Lnet/ihago/money/api/family/CoffersLuckyBagReduce;

    if-eqz p1, :cond_1a

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$c;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->mH()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagReduce;->remain:Ljava/lang/Long;

    const-string v5, "remain"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-lez v1, :cond_3

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/family/b;->j:Lcom/yy/hiyo/channel/base/bean/family/b$a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/family/b$a;->c(Lnet/ihago/money/api/family/CoffersLuckyBagReduce;)Lcom/yy/hiyo/channel/base/bean/family/b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/family/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/b;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/family/b;->b()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/family/b;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    goto/16 :goto_c

    :cond_8
    :goto_3
    sget-object v1, Lnet/ihago/money/api/family/Uri;->UriLuckyBagExhaust:Lnet/ihago/money/api/family/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$c;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object p1

    :goto_4
    invoke-virtual {p1, v4}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_a
    :goto_5
    sget-object v1, Lnet/ihago/money/api/family/Uri;->UriHighContributors:Lnet/ihago/money/api/family/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/Uri;->getValue()I

    move-result v1

    const-string v2, "FamilyLuckyBagService"

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify  UriHighContributors : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$c;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    iget-object v1, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->familyHighContributors:Lnet/ihago/money/api/family/FamilyHighContributors;

    iget-object v1, v1, Lnet/ihago/money/api/family/FamilyHighContributors;->fid:Ljava/lang/String;

    const-string v2, "notify.familyHighContributors.fid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->T4(Ljava/lang/String;)Landroidx/lifecycle/t;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->familyHighContributors:Lnet/ihago/money/api/family/FamilyHighContributors;

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyHighContributors;->uids:Ljava/util/List;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_c
    :goto_6
    sget-object v1, Lnet/ihago/money/api/family/Uri;->UriFamilyUpgrade:Lnet/ihago/money/api/family/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_10

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->upgradeInfo:Lnet/ihago/money/api/family/FamilyUpgrade;

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyUpgrade;->fid:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    :cond_f
    :goto_7
    if-nez v5, :cond_1a

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$c;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->f(Lcom/yy/hiyo/channel/service/family/luckybag/c;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/eventobserver/a;

    const-string v2, "fid"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/yy/appbase/eventobserver/a;-><init>(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_10
    :goto_9
    sget-object v1, Lnet/ihago/money/api/family/Uri;->UriFamilyCall:Lnet/ihago/money/api/family/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Uri.UriFamilyCall: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->callInfo:Lnet/ihago/money/api/family/FamilyCallNotify;

    iget-object v1, v1, Lnet/ihago/money/api/family/FamilyCallNotify;->fid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->callInfo:Lnet/ihago/money/api/family/FamilyCallNotify;

    iget-object v1, v1, Lnet/ihago/money/api/family/FamilyCallNotify;->new_effect_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0cseqid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$c;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->e(Lcom/yy/hiyo/channel/service/family/luckybag/c;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/eventobserver/a;

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->callInfo:Lnet/ihago/money/api/family/FamilyCallNotify;

    invoke-direct {v1, p1}, Lcom/yy/appbase/eventobserver/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_12
    :goto_a
    sget-object v1, Lnet/ihago/money/api/family/Uri;->UriFamilyCallStart:Lnet/ihago/money/api/family/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_14

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$c;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->d(Lcom/yy/hiyo/channel/service/family/luckybag/c;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/eventobserver/a;

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->startInfo:Lnet/ihago/money/api/family/FamilyCallStart;

    invoke-direct {v1, p1}, Lcom/yy/appbase/eventobserver/a;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    :goto_b
    sget-object v1, Lnet/ihago/money/api/family/Uri;->UriLuckyBagPrepare:Lnet/ihago/money/api/family/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_16

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$c;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/family/b;->j:Lcom/yy/hiyo/channel/base/bean/family/b$a;

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagPrepare:Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/family/b$a;->b(Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;)Lcom/yy/hiyo/channel/base/bean/family/b;

    move-result-object p1

    :goto_c
    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    :goto_d
    sget-object p1, Lnet/ihago/money/api/family/Uri;->UriLuckyBagCanBeDivided:Lnet/ihago/money/api/family/Uri;

    invoke-virtual {p1}, Lnet/ihago/money/api/family/Uri;->getValue()I

    move-result p1

    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_18

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$c;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->h(Lcom/yy/hiyo/channel/service/family/luckybag/c;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Lcom/yy/appbase/eventobserver/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/yy/appbase/eventobserver/a;-><init>(Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    :goto_f
    sget-object p1, Lnet/ihago/money/api/family/Uri;->UriCoffersTasksChange:Lnet/ihago/money/api/family/Uri;

    invoke-virtual {p1}, Lnet/ihago/money/api/family/Uri;->getValue()I

    move-result p1

    if-nez v0, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1a

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$c;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->i(Lcom/yy/hiyo/channel/service/family/luckybag/c;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Lcom/yy/appbase/eventobserver/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/yy/appbase/eventobserver/a;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    :goto_10
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.family"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/FamilyPushMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/family/luckybag/c$c;->a(Lnet/ihago/money/api/family/FamilyPushMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
