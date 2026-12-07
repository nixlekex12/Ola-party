.class public final Lcom/yy/hiyo/relation/potential/HighPotentialService$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/potential/HighPotentialService;->FM(Ljava/util/List;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/yy/hiyo/relation/potential/HighPotentialService;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/relation/potential/HighPotentialService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/relation/potential/HighPotentialService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;->g:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;->h:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    const-string p1, "HighPotentialService"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Ljava/util/List;Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;Lcom/yy/hiyo/relation/potential/HighPotentialService;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;->z(Ljava/util/List;Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;Lcom/yy/hiyo/relation/potential/HighPotentialService;)V

    return-void
.end method

.method private static final z(Ljava/util/List;Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;Lcom/yy/hiyo/relation/potential/HighPotentialService;)V
    .locals 5

    const-string v0, "$uidList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;->user_labels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2, v3, v4}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->Dh(J)Lcom/yy/hiyo/relation/base/potential/UserLabel;

    move-result-object v1

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;->user_labels:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/edge/UserLabel;

    iget-object v3, v3, Lnet/ihago/channel/srv/edge/UserLabel;->cafe_shop:Ljava/lang/Boolean;

    const-string v4, "message.user_labels[index].cafe_shop"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setCafe(Z)V

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;->user_labels:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/edge/UserLabel;

    iget-object v3, v3, Lnet/ihago/channel/srv/edge/UserLabel;->high_device:Ljava/lang/Boolean;

    const-string v4, "message.user_labels[index].high_device"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setHighDevice(Z)V

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getAcList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;->user_labels:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/edge/UserLabel;

    iget-object v0, v0, Lnet/ihago/channel/srv/edge/UserLabel;->act_emoji:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setCurTime(J)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setRequestStatus(I)V

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;->y(Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;->h:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->Dh(J)Lcom/yy/hiyo/relation/base/potential/UserLabel;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setRequestStatus(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUidsLabel onError reason: "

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

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;->y(Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;JLjava/lang/String;)V
    .locals 2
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

    const-string v0, "getUidsLabel message: "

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

    iget-object p2, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;->g:Ljava/util/List;

    iget-object p3, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;->h:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    new-instance p4, Lcom/yy/hiyo/relation/potential/b;

    invoke-direct {p4, p2, p1, p3}, Lcom/yy/hiyo/relation/potential/b;-><init>(Ljava/util/List;Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;Lcom/yy/hiyo/relation/potential/HighPotentialService;)V

    invoke-static {p4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;->g:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;->h:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->Dh(J)Lcom/yy/hiyo/relation/base/potential/UserLabel;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setRequestStatus(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
