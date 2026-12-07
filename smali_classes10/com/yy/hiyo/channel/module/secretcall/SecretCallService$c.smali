.class public final Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/secretcall/AcceptInviteRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lnet/ihago/channel/srv/secretcall/AcceptInviteReq;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/Integer;

.field final synthetic j:Ljava/lang/Long;

.field final synthetic k:Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;


# direct methods
.method constructor <init>(Lnet/ihago/channel/srv/secretcall/AcceptInviteReq;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;->g:Lnet/ihago/channel/srv/secretcall/AcceptInviteReq;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;->i:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;->j:Ljava/lang/Long;

    iput-object p5, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;->k:Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/secretcall/AcceptInviteRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;->x(Lnet/ihago/channel/srv/secretcall/AcceptInviteRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "SecretCallService"

    const-string p2, "acceptInvite onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/secretcall/AcceptInviteRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;->x(Lnet/ihago/channel/srv/secretcall/AcceptInviteRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/secretcall/AcceptInviteRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/secretcall/AcceptInviteRes;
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

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "acceptInvite onResponse code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "SecretCallService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;-><init>()V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->setCode(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;->g:Lnet/ihago/channel/srv/secretcall/AcceptInviteReq;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq;->invite_type:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->setInviteType(Ljava/lang/Integer;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->setChannelId(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-wide/16 v0, 0x3ea

    cmp-long v2, p2, v0

    if-nez v2, :cond_7

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget p3, Lcom/yy/appbase/a$p;->b:I

    iput p3, p2, Landroid/os/Message;->what:I

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lnet/ihago/channel/srv/secretcall/InviteType;->INVITE_PULLDOWN_POPUPS:Lnet/ihago/channel/srv/secretcall/InviteType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/secretcall/InviteType;->getValue()I

    move-result v0

    const-string v1, "inviteType"

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;->i:Ljava/lang/Integer;

    const/4 p3, 0x1

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p3, :cond_4

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f11042d

    :goto_0
    invoke-static {p2, p3, p4}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;->i:Ljava/lang/Integer;

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f11042c

    goto :goto_0

    :cond_6
    :goto_2
    sget-object p2, Lcom/yy/hiyo/channel/module/secretcall/d;->a:Lcom/yy/hiyo/channel/module/secretcall/d;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;->j:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    const-string v0, "1"

    const-string v1, ""

    invoke-virtual {p2, p3, p4, v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/d;->h(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;->k:Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->setAcceptInfo(Lcom/yy/hiyo/channel/secretcall/AcceptInfo;)V

    return-void
.end method
