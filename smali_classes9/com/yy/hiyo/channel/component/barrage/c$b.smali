.class public final Lcom/yy/hiyo/channel/component/barrage/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/barrage/c;-><init>(Ljava/util/List;Landroidx/lifecycle/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/barrage/c;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/service/k$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/barrage/c;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/barrage/c;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/service/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/c$b;->a:Lcom/yy/hiyo/channel/component/barrage/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/barrage/c$b;->b:Ljava/util/List;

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

.method public a(Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify kUriShoutMsg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;->uri:Lnet/ihago/money/api/nobleprize/MoneyNobleUri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BarrageModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;->uri:Lnet/ihago/money/api/nobleprize/MoneyNobleUri;

    sget-object v1, Lnet/ihago/money/api/nobleprize/MoneyNobleUri;->kUriShoutMsg:Lnet/ihago/money/api/nobleprize/MoneyNobleUri;

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;->shout_msg:Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/c$b;->b:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/barrage/c;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;-><init>()V

    iget-object v2, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender:Ljava/lang/Long;

    const-string v3, "it.sender"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->e(J)V

    iget-object v2, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_vip_lv:Ljava/lang/Integer;

    const-string v3, "it.sender_vip_lv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->w(I)V

    iget-object v2, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_noble_lv:Ljava/lang/Integer;

    const-string v3, "it.sender_noble_lv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->r(I)V

    iget-object v2, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_avatar_url:Ljava/lang/String;

    const-string v3, "it.sender_avatar_url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->p(Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->u(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->priority:Ljava/lang/Long;

    const-string v3, "it.priority"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->d(J)V

    iget-object v2, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->pop_url:Ljava/lang/String;

    const-string v3, "it.pop_url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->s(Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->skin_url:Ljava/lang/String;

    const-string v3, "it.skin_url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->q(Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->font_color:Ljava/lang/String;

    const-string v3, "it.font_color"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->t(Ljava/lang/String;)V

    const-class v2, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/l;

    iget-object p1, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->card:Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/nobleprize/SimpleCardInfo;

    sget-object v5, Lcom/yy/hiyo/channel/base/bean/u1;->f:Lcom/yy/hiyo/channel/base/bean/u1$a;

    const-string v6, "card"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/channel/base/bean/u1$a;->c(Lnet/ihago/money/api/nobleprize/SimpleCardInfo;)Lcom/yy/hiyo/channel/base/bean/u1;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/service/l;->OE(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->v(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/k$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/k$a;->a(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lnet/ihago/money/api/nobleprize/MoneyNobleUri;->kUriIssueShout:Lnet/ihago/money/api/nobleprize/MoneyNobleUri;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/c$b;->a:Lcom/yy/hiyo/channel/component/barrage/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/barrage/c;->a()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/video/a;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;->issue_shout:Lnet/ihago/money/api/nobleprize/IssueShoutNotify;

    iget-object v1, v1, Lnet/ihago/money/api/nobleprize/IssueShoutNotify;->remain_cnt:Ljava/lang/Integer;

    const-string v2, "notify.issue_shout.remain_cnt"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/video/a;->i(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/c$b;->a:Lcom/yy/hiyo/channel/component/barrage/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/barrage/c;->a()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/video/a;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p1, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;->issue_shout:Lnet/ihago/money/api/nobleprize/IssueShoutNotify;

    iget-object v1, v1, Lnet/ihago/money/api/nobleprize/IssueShoutNotify;->reset_seconds:Ljava/lang/Long;

    const-string v2, "notify.issue_shout.reset_seconds"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/video/a;->j(J)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/c$b;->a:Lcom/yy/hiyo/channel/component/barrage/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/barrage/c;->a()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/video/a;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p1, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;->issue_shout:Lnet/ihago/money/api/nobleprize/IssueShoutNotify;

    iget-object p1, p1, Lnet/ihago/money/api/nobleprize/IssueShoutNotify;->has:Ljava/lang/Boolean;

    const-string v1, "notify.issue_shout.has"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/video/a;->g(Z)V

    :cond_6
    :goto_4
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

    const-string v0, "net.ihago.money.api.nobleprize"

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

    check-cast p1, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/barrage/c$b;->a(Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
