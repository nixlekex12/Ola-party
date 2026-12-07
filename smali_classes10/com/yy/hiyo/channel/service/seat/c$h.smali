.class public final Lcom/yy/hiyo/channel/service/seat/c$h;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/seat/c;->zc(ILcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/SitdownRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/service/seat/c;

.field final synthetic h:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/w1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/seat/c;Lcom/yy/base/callback/a;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/seat/c;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/w1;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$h;->g:Lcom/yy/hiyo/channel/service/seat/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/seat/c$h;->h:Lcom/yy/base/callback/a;

    iput p3, p0, Lcom/yy/hiyo/channel/service/seat/c$h;->i:I

    invoke-direct {p0, p4}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/SitdownRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/seat/c$h;->x(Lnet/ihago/channel/srv/mgr/SitdownRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c$h;->h:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/w1;

    const/4 v2, -0x1

    int-to-long v3, p2

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/yy/hiyo/channel/base/bean/w1;-><init>(IJLjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/SitdownRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/seat/c$h;->x(Lnet/ihago/channel/srv/mgr/SitdownRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/SitdownRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/channel/srv/mgr/SitdownRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/report/base/a;

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msg"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c$h;->g:Lcom/yy/hiyo/channel/service/seat/c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/seat/c;->Th(Lcom/yy/hiyo/channel/service/seat/c;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sitDown message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/SitdownRes;->seat:Ljava/lang/Integer;

    const-string v4, "message.seat"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p1, Lnet/ihago/channel/srv/mgr/SitdownRes;->result:Lcommon/Result;

    invoke-static {v4}, Lcom/yy/hiyo/proto/callback/d;->k(Lcommon/Result;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/base/util/d;->a(Ljava/lang/Long;)V

    :cond_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c$h;->h:Lcom/yy/base/callback/a;

    if-eqz v1, :cond_2

    new-instance v4, Lcom/yy/hiyo/channel/base/bean/w1;

    iget-object v5, p1, Lnet/ihago/channel/srv/mgr/SitdownRes;->seat:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v4, v5, p2, p3, p4}, Lcom/yy/hiyo/channel/base/bean/w1;-><init>(IJLjava/lang/String;)V

    invoke-interface {v1, v4}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/report/base/a;

    const/4 p3, 0x2

    new-array p3, p3, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object p4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object p4, p3, v3

    sget-object p4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object p4, p3, v2

    invoke-interface {p2, p3}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c$h;->h:Lcom/yy/base/callback/a;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/w1;

    const/4 v3, -0x1

    invoke-direct {v2, v3, p2, p3, p4}, Lcom/yy/hiyo/channel/base/bean/w1;-><init>(IJLjava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_4
    sget-object p4, Lnet/ihago/channel/srv/mgr/ECode;->FREE_SIT_DOWN_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p4}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p4

    int-to-long v1, p4

    cmp-long p4, p2, v1

    if-nez p4, :cond_7

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/report/base/a;

    iget p3, p0, Lcom/yy/hiyo/channel/service/seat/c$h;->i:I

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/seat/c$h;->g:Lcom/yy/hiyo/channel/service/seat/c;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/service/seat/c;->Zh()Ljava/lang/String;

    move-result-object p4

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/SitdownRes;->result:Lcommon/Result;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcommon/Result;->errmsg:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/seat/c$h;->g:Lcom/yy/hiyo/channel/service/seat/c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/seat/c;->Nh(Lcom/yy/hiyo/channel/service/seat/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel.pluginService.curPluginData.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4, v0, v1}, Lcom/yy/hiyo/report/base/a;->tb(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/seat/c$h;->g:Lcom/yy/hiyo/channel/service/seat/c;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/SitdownRes;->forbid_age:Ljava/lang/Boolean;

    const-string p3, "message.forbid_age"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/service/seat/c;->Wh(Lcom/yy/hiyo/channel/service/seat/c;Z)V

    return-void
.end method
