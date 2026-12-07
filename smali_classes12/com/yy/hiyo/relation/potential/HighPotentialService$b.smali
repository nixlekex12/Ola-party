.class public final Lcom/yy/hiyo/relation/potential/HighPotentialService$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/potential/HighPotentialService;->Xw(JLcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:J

.field final synthetic h:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/relation/base/potential/UserLabel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lcom/yy/hiyo/relation/base/potential/UserLabel;

.field final synthetic j:Lcom/yy/hiyo/relation/potential/HighPotentialService;


# direct methods
.method constructor <init>(JLcom/yy/base/callback/a;Lcom/yy/hiyo/relation/base/potential/UserLabel;Lcom/yy/hiyo/relation/potential/HighPotentialService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/relation/base/potential/UserLabel;",
            ">;",
            "Lcom/yy/hiyo/relation/base/potential/UserLabel;",
            "Lcom/yy/hiyo/relation/potential/HighPotentialService;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->g:J

    iput-object p3, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->h:Lcom/yy/base/callback/a;

    iput-object p4, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->i:Lcom/yy/hiyo/relation/base/potential/UserLabel;

    iput-object p5, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->j:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    const-string p1, "HighPotentialService"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;Lcom/yy/hiyo/relation/potential/HighPotentialService;JLcom/yy/base/callback/a;Lcom/yy/hiyo/relation/base/potential/UserLabel;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->z(Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;Lcom/yy/hiyo/relation/potential/HighPotentialService;JLcom/yy/base/callback/a;Lcom/yy/hiyo/relation/base/potential/UserLabel;)V

    return-void
.end method

.method private static final z(Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;Lcom/yy/hiyo/relation/potential/HighPotentialService;JLcom/yy/base/callback/a;Lcom/yy/hiyo/relation/base/potential/UserLabel;)V
    .locals 1

    const-string v0, "$message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$label"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;->user_labels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->Dh(J)Lcom/yy/hiyo/relation/base/potential/UserLabel;

    move-result-object p1

    iget-object p2, p0, Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;->user_labels:Ljava/util/List;

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/channel/srv/edge/UserLabel;

    iget-object p2, p2, Lnet/ihago/channel/srv/edge/UserLabel;->cafe_shop:Ljava/lang/Boolean;

    const-string p5, "message.user_labels[0].cafe_shop"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setCafe(Z)V

    iget-object p2, p0, Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;->user_labels:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/channel/srv/edge/UserLabel;

    iget-object p2, p2, Lnet/ihago/channel/srv/edge/UserLabel;->high_device:Ljava/lang/Boolean;

    const-string p5, "message.user_labels[0].high_device"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setHighDevice(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getAcList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    iget-object p0, p0, Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;->user_labels:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/edge/UserLabel;

    iget-object p0, p0, Lnet/ihago/channel/srv/edge/UserLabel;->act_emoji:Ljava/util/List;

    invoke-virtual {p2, p0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setCurTime(J)V

    if-eqz p4, :cond_1

    invoke-interface {p4, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {p5, p0, p1}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setCurTime(J)V

    if-eqz p4, :cond_1

    invoke-interface {p4, p5}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->y(Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;JLjava/lang/String;)V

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUidLabel onError reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "HighPotentialService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->i:Lcom/yy/hiyo/relation/base/potential/UserLabel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setCurTime(J)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->h:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->i:Lcom/yy/hiyo/relation/base/potential/UserLabel;

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->i:Lcom/yy/hiyo/relation/base/potential/UserLabel;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setRequestStatus(I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->y(Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;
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

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "uid:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->g:J

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " getUidLabel message: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " code:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HighPotentialService"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->j:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    iget-wide v3, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->g:J

    iget-object v5, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->h:Lcom/yy/base/callback/a;

    iget-object v6, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->i:Lcom/yy/hiyo/relation/base/potential/UserLabel;

    new-instance p2, Lcom/yy/hiyo/relation/potential/a;

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/relation/potential/a;-><init>(Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;Lcom/yy/hiyo/relation/potential/HighPotentialService;JLcom/yy/base/callback/a;Lcom/yy/hiyo/relation/base/potential/UserLabel;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->h:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->i:Lcom/yy/hiyo/relation/base/potential/UserLabel;

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->i:Lcom/yy/hiyo/relation/base/potential/UserLabel;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setRequestStatus(I)V

    return-void
.end method
