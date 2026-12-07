.class public final Lcom/yy/hiyo/channel/service/seat/c$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/seat/c;->q5(Ljava/lang/String;ZLcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/service/seat/c;

.field final synthetic h:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/seat/c;Lcom/yy/base/callback/a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/seat/c;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$a;->g:Lcom/yy/hiyo/channel/service/seat/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/seat/c$a;->h:Lcom/yy/base/callback/a;

    invoke-direct {p0, p3}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/seat/c$a;->x(Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/seat/c$a;->h:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/seat/c$a;->x(Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/seat/c$a;->g:Lcom/yy/hiyo/channel/service/seat/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/service/seat/c;->Th(Lcom/yy/hiyo/channel/service/seat/c;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applySitDownPlz message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p4, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p4, p1, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;->seat:Ljava/lang/Integer;

    const-string v0, "message.seat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-lez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/seat/c$a;->g:Lcom/yy/hiyo/channel/service/seat/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/seat/c;->Nh(Lcom/yy/hiyo/channel/service/seat/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0xf

    if-ne v0, v2, :cond_1

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->SEAT_FULL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    long-to-int v2, p2

    if-ne v0, v2, :cond_1

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f1117d6

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;->result:Lcommon/Result;

    invoke-static {v0}, Lcom/yy/hiyo/proto/callback/d;->k(Lcommon/Result;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/base/util/d;->a(Ljava/lang/Long;)V

    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/seat/c$a;->h:Lcom/yy/base/callback/a;

    if-eqz p4, :cond_3

    if-eqz p2, :cond_4

    iget-object p3, p1, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;->seat:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    const/4 p3, 0x0

    :goto_2
    invoke-interface {p2, p3}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/seat/c$a;->g:Lcom/yy/hiyo/channel/service/seat/c;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;->forbid_age:Ljava/lang/Boolean;

    const-string p3, "message.forbid_age"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/service/seat/c;->Wh(Lcom/yy/hiyo/channel/service/seat/c;Z)V

    return-void
.end method
