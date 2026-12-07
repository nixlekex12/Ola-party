.class Lcom/yy/hiyo/module/yyuri/l5$u;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/l5;->p5(Ljava/lang/Long;Lcom/yy/base/taskexecutor/job/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/edge/GetInviteLinkValidRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/base/taskexecutor/job/e;

.field final synthetic h:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$u;->h:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$u;->g:Lcom/yy/base/taskexecutor/job/e;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/edge/GetInviteLinkValidRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/yyuri/l5$u;->x(Lnet/ihago/channel/srv/edge/GetInviteLinkValidRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$u;->g:Lcom/yy/base/taskexecutor/job/e;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/edge/GetInviteLinkValidRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/yyuri/l5$u;->x(Lnet/ihago/channel/srv/edge/GetInviteLinkValidRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/edge/GetInviteLinkValidRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/channel/srv/edge/GetInviteLinkValidRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$u;->g:Lcom/yy/base/taskexecutor/job/e;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$u;->g:Lcom/yy/base/taskexecutor/job/e;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-interface {p1, p2}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method
