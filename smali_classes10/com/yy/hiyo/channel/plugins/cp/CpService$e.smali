.class public final Lcom/yy/hiyo/channel/plugins/cp/CpService$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/CpService;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/couples/CoupleNotify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/cp/CpService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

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

.method public a(Lnet/ihago/money/api/couples/CoupleNotify;)V
    .locals 13
    .param p1    # Lnet/ihago/money/api/couples/CoupleNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify uri  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/couples/CoupleNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/couples/CoupleNotify;->header:Lcommon/Header;

    invoke-static {v2}, Lcom/yy/hiyo/proto/t;->h(Lcommon/Header;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "CpService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/couples/CoupleNotify;->uri:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/money/api/couples/CpBcUri;->kCpUriBeCouple:Lnet/ihago/money/api/couples/CpBcUri;

    invoke-virtual {v3}, Lnet/ihago/money/api/couples/CpBcUri;->getValue()I

    move-result v3

    const/4 v5, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_4

    iget-object v0, p1, Lnet/ihago/money/api/couples/CoupleNotify;->be_couple:Lnet/ihago/money/api/couples/BeCouple;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    new-instance v6, Lcom/yy/hiyo/cp/base/bean/b;

    invoke-direct {v6}, Lcom/yy/hiyo/cp/base/bean/b;-><init>()V

    iget-object v7, v0, Lnet/ihago/money/api/couples/BeCouple;->sender:Lbiz/UserInfo;

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/cp/base/bean/b;->j(Lbiz/UserInfo;)V

    iget-object v7, v0, Lnet/ihago/money/api/couples/BeCouple;->receiver:Lbiz/UserInfo;

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/cp/base/bean/b;->i(Lbiz/UserInfo;)V

    iget-object v7, v0, Lnet/ihago/money/api/couples/BeCouple;->cp_type:Lnet/ihago/money/api/couples/ECpType;

    const-string v8, "it.cp_type"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/cp/base/bean/b;->f(Lnet/ihago/money/api/couples/ECpType;)V

    iget-object v7, v0, Lnet/ihago/money/api/couples/BeCouple;->jump_url:Ljava/lang/String;

    const-string v8, "it.jump_url"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/cp/base/bean/b;->g(Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/money/api/couples/BeCouple;->msg:Ljava/lang/String;

    const-string v7, "it.msg"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/cp/base/bean/b;->h(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onNotify kCpUriBeCouple "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/yy/hiyo/cp/base/bean/b;->e()Lbiz/UserInfo;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v7, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v7, v5

    :goto_0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/yy/hiyo/cp/base/bean/b;->d()Lbiz/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cp/base/a$b;

    invoke-interface {v1, v6}, Lcom/yy/hiyo/cp/base/a$b;->c5(Lcom/yy/hiyo/cp/base/bean/b;)V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleNotify;->add_cp_msg:Lnet/ihago/money/api/couples/AddCpNumMsg;

    if-eqz p1, :cond_26

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->n(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lnet/ihago/money/api/couples/AddCpNumMsg;)V

    goto/16 :goto_1a

    :cond_4
    :goto_3
    sget-object v3, Lnet/ihago/money/api/couples/CpBcUri;->kCpUriTrigger:Lnet/ihago/money/api/couples/CpBcUri;

    invoke-virtual {v3}, Lnet/ihago/money/api/couples/CpBcUri;->getValue()I

    move-result v3

    const-string v6, "it.prop_id"

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v3, :cond_8

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleNotify;->gift_trigger:Lnet/ihago/money/api/couples/GiftTrigger;

    if-eqz p1, :cond_26

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    new-instance v3, Lcom/yy/hiyo/cp/base/bean/d;

    invoke-direct {v3}, Lcom/yy/hiyo/cp/base/bean/d;-><init>()V

    iget-object v7, p1, Lnet/ihago/money/api/couples/GiftTrigger;->sender:Lbiz/UserInfo;

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/cp/base/bean/d;->f(Lbiz/UserInfo;)V

    iget-object v7, p1, Lnet/ihago/money/api/couples/GiftTrigger;->receiver:Lbiz/UserInfo;

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/cp/base/bean/d;->e(Lbiz/UserInfo;)V

    iget-object p1, p1, Lnet/ihago/money/api/couples/GiftTrigger;->prop_id:Ljava/lang/Long;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/yy/hiyo/cp/base/bean/d;->d(J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onNotify kCpUriTrigger "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/cp/base/bean/d;->c()Lbiz/UserInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v6, v6, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_4

    :cond_6
    move-object v6, v5

    :goto_4
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/cp/base/bean/d;->b()Lbiz/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v5, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_7
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a$b;

    invoke-interface {v0, v3}, Lcom/yy/hiyo/cp/base/a$b;->B7(Lcom/yy/hiyo/cp/base/bean/d;)V

    goto :goto_5

    :cond_8
    :goto_6
    sget-object v3, Lnet/ihago/money/api/couples/CpBcUri;->kCpUriCpInvite:Lnet/ihago/money/api/couples/CpBcUri;

    invoke-virtual {v3}, Lnet/ihago/money/api/couples/CpBcUri;->getValue()I

    move-result v3

    if-nez v0, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v3, :cond_c

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleNotify;->cp_invite:Lnet/ihago/money/api/couples/CpInvite;

    if-eqz p1, :cond_26

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    new-instance v3, Lcom/yy/hiyo/cp/base/bean/e;

    invoke-direct {v3}, Lcom/yy/hiyo/cp/base/bean/e;-><init>()V

    iget-object v7, p1, Lnet/ihago/money/api/couples/CpInvite;->sender:Lbiz/UserInfo;

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/cp/base/bean/e;->i(Lbiz/UserInfo;)V

    iget-object v7, p1, Lnet/ihago/money/api/couples/CpInvite;->receiver:Lbiz/UserInfo;

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/cp/base/bean/e;->h(Lbiz/UserInfo;)V

    iget-object v7, p1, Lnet/ihago/money/api/couples/CpInvite;->prop_id:Ljava/lang/Long;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/yy/hiyo/cp/base/bean/e;->g(J)V

    iget-object p1, p1, Lnet/ihago/money/api/couples/CpInvite;->ddl:Ljava/lang/Long;

    const-string v6, "it.ddl"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/yy/hiyo/cp/base/bean/e;->f(J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onNotify kCpUriCpInvite "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/cp/base/bean/e;->d()Lbiz/UserInfo;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v6, v6, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_7

    :cond_a
    move-object v6, v5

    :goto_7
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/cp/base/bean/e;->c()Lbiz/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v5, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_b
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a$b;

    invoke-interface {v0, v3}, Lcom/yy/hiyo/cp/base/a$b;->r4(Lcom/yy/hiyo/cp/base/bean/e;)V

    goto :goto_8

    :cond_c
    :goto_9
    sget-object v3, Lnet/ihago/money/api/couples/CpBcUri;->kCpUriCpPrivilegeGuide:Lnet/ihago/money/api/couples/CpBcUri;

    invoke-virtual {v3}, Lnet/ihago/money/api/couples/CpBcUri;->getValue()I

    move-result v3

    if-nez v0, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_10

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleNotify;->privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    if-eqz p1, :cond_26

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    new-instance v3, Lcom/yy/hiyo/cp/base/bean/e;

    invoke-direct {v3}, Lcom/yy/hiyo/cp/base/bean/e;-><init>()V

    iget-object v6, p1, Lnet/ihago/money/api/couples/CpPrivilegeInfo;->cp_info:Lbiz/UserInfo;

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/cp/base/bean/e;->i(Lbiz/UserInfo;)V

    iget-object v6, p1, Lnet/ihago/money/api/couples/CpPrivilegeInfo;->other_cp_info:Lbiz/UserInfo;

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/cp/base/bean/e;->h(Lbiz/UserInfo;)V

    iget-object v6, p1, Lnet/ihago/money/api/couples/CpPrivilegeInfo;->gift_id:Ljava/lang/Long;

    const-string v7, "it.gift_id"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/yy/hiyo/cp/base/bean/e;->g(J)V

    iget-object p1, p1, Lnet/ihago/money/api/couples/CpPrivilegeInfo;->guide_text:Ljava/lang/String;

    const-string v6, "it.guide_text"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/cp/base/bean/e;->j(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onNotify kCpUriCpPrivilegeGuide "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/cp/base/bean/e;->d()Lbiz/UserInfo;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v6, v6, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_a

    :cond_e
    move-object v6, v5

    :goto_a
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/cp/base/bean/e;->c()Lbiz/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v5, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_f
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a$b;

    invoke-interface {v0, v3}, Lcom/yy/hiyo/cp/base/a$b;->D7(Lcom/yy/hiyo/cp/base/bean/e;)V

    goto :goto_b

    :cond_10
    :goto_c
    sget-object v3, Lnet/ihago/money/api/couples/CpBcUri;->KCpUriMicEffectGuide:Lnet/ihago/money/api/couples/CpBcUri;

    invoke-virtual {v3}, Lnet/ihago/money/api/couples/CpBcUri;->getValue()I

    move-result v3

    if-nez v0, :cond_11

    goto/16 :goto_f

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_14

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleNotify;->mic_msg:Lnet/ihago/money/api/couples/MicEffectMsg;

    if-eqz p1, :cond_26

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    new-instance v3, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;

    invoke-direct {v3}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;-><init>()V

    iget-object v6, p1, Lnet/ihago/money/api/couples/MicEffectMsg;->my_info:Lbiz/UserInfo;

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->h(Lbiz/UserInfo;)V

    iget-object v6, p1, Lnet/ihago/money/api/couples/MicEffectMsg;->other_info:Lbiz/UserInfo;

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->g(Lbiz/UserInfo;)V

    iget-object v6, p1, Lnet/ihago/money/api/couples/MicEffectMsg;->gift:Lnet/ihago/money/api/reward/Reward;

    iget-object v6, v6, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    const-string v7, "it.gift.reward_id"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->f(I)V

    iget-object p1, p1, Lnet/ihago/money/api/couples/MicEffectMsg;->effect_ttl:Ljava/lang/Long;

    const-string v6, "it.effect_ttl"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->e(J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onNotify KCpUriMicEffectGuide "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->d()Lbiz/UserInfo;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v6, v6, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_d

    :cond_12
    move-object v6, v5

    :goto_d
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->c()Lbiz/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v5, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_13
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a$b;

    invoke-interface {v0, v3}, Lcom/yy/hiyo/cp/base/a$b;->mc(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;)V

    goto :goto_e

    :cond_14
    :goto_f
    sget-object v1, Lnet/ihago/money/api/couples/CpBcUri;->kCpUriCpPrivilegeActive:Lnet/ihago/money/api/couples/CpBcUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/CpBcUri;->getValue()I

    move-result v1

    const-string v3, "notify.privilege_info"

    if-nez v0, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_16

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleNotify;->privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, v1}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->q(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lnet/ihago/money/api/couples/CpPrivilegeInfo;ZZ)V

    goto/16 :goto_1a

    :cond_16
    :goto_10
    sget-object v1, Lnet/ihago/money/api/couples/CpBcUri;->kCpUriCpPrivilegeMarkShow:Lnet/ihago/money/api/couples/CpBcUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/CpBcUri;->getValue()I

    move-result v1

    if-nez v0, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_18

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    iget-object v8, p1, Lnet/ihago/money/api/couples/CoupleNotify;->privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    :goto_11
    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->T(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lnet/ihago/money/api/couples/CpPrivilegeInfo;ZZILjava/lang/Object;)V

    goto/16 :goto_1a

    :cond_18
    :goto_12
    sget-object v1, Lnet/ihago/money/api/couples/CpBcUri;->kCpUriCpPrivilegeMarkDisappear:Lnet/ihago/money/api/couples/CpBcUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/CpBcUri;->getValue()I

    move-result v1

    if-nez v0, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_1a

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    iget-object v8, p1, Lnet/ihago/money/api/couples/CoupleNotify;->privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_11

    :cond_1a
    :goto_13
    sget-object v1, Lnet/ihago/money/api/couples/CpBcUri;->kCpUriCpCountChg:Lnet/ihago/money/api/couples/CpBcUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/CpBcUri;->getValue()I

    move-result v1

    if-nez v0, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_1c

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleNotify;->cp_count:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int p1, v3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->setCpCount(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    const/4 v0, 0x2

    invoke-static {p1, v2, v5, v0, v5}, Lcom/yy/hiyo/cp/base/a$a;->d(Lcom/yy/hiyo/cp/base/a;ZLcom/yy/base/callback/a;ILjava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1c
    :goto_14
    sget-object v1, Lnet/ihago/money/api/couples/CpBcUri;->kCpUriCpNestAddCpNum:Lnet/ihago/money/api/couples/CpBcUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/CpBcUri;->getValue()I

    move-result v1

    if-nez v0, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_1e

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleNotify;->add_cp_msg:Lnet/ihago/money/api/couples/AddCpNumMsg;

    if-eqz p1, :cond_26

    goto/16 :goto_2

    :cond_1e
    :goto_15
    sget-object v1, Lnet/ihago/money/api/couples/CpBcUri;->kCpUriCpDivorce:Lnet/ihago/money/api/couples/CpBcUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/CpBcUri;->getValue()I

    move-result v1

    if-nez v0, :cond_1f

    goto/16 :goto_18

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_22

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleNotify;->cp_uids:Lnet/ihago/money/api/couples/CpUIDs;

    if-eqz p1, :cond_26

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "kCpUriCpDivorce uid "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CpUIDs;->uid:Ljava/lang/Long;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " cp_uid "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CpUIDs;->cp_uid:Ljava/lang/Long;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/money/api/couples/CpUIDs;->uid:Ljava/lang/Long;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpInfo()Lcom/yy/hiyo/cp/base/bean/a;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/yy/hiyo/cp/base/bean/a;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_16

    :cond_20
    move-object v2, v5

    :goto_16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object p1, p1, Lnet/ihago/money/api/couples/CpUIDs;->cp_uid:Ljava/lang/Long;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpInfo()Lcom/yy/hiyo/cp/base/bean/a;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/a;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_17

    :cond_21
    move-object v1, v5

    :goto_17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->setCpInfo(Lcom/yy/hiyo/cp/base/bean/a;)V

    goto :goto_1a

    :cond_22
    :goto_18
    sget-object v1, Lnet/ihago/money/api/couples/CpBcUri;->KCpUriEasyGiftCpInvite:Lnet/ihago/money/api/couples/CpBcUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/CpBcUri;->getValue()I

    move-result v1

    if-nez v0, :cond_23

    goto :goto_19

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_24

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->b(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleNotify;->easy_gift_cp_invite:Lnet/ihago/money/api/couples/EasyGiftCpInvite;

    const-string v1, "notify.easy_gift_cp_invite"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->j(Lnet/ihago/money/api/couples/EasyGiftCpInvite;)V

    goto :goto_1a

    :cond_24
    :goto_19
    sget-object v1, Lnet/ihago/money/api/couples/CpBcUri;->KCpUriEasyGiftApplyCountChange:Lnet/ihago/money/api/couples/CpBcUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/CpBcUri;->getValue()I

    move-result v1

    if-nez v0, :cond_25

    goto :goto_1a

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_26

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleNotify;->easy_gift_apply_count_change:Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;

    iget-object p1, p1, Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;->wait_handle_apply_count:Ljava/lang/Long;

    const-string v1, "notify.easy_gift_apply_c\u2026e.wait_handle_apply_count"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->p(Lcom/yy/hiyo/channel/plugins/cp/CpService;J)V

    :cond_26
    :goto_1a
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

    const-string v0, "net.ihago.money.api.couples"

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

    check-cast p1, Lnet/ihago/money/api/couples/CoupleNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;->a(Lnet/ihago/money/api/couples/CoupleNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
