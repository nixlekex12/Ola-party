.class public final Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->Fr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/base/srv/apigateway/IsHaveFriendOnlineRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$d;->d:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "queryOnlineFriendChannelStatus: retryWhenError code:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "GameOperationModel"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$d;->d:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->Nh(Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;)Lcom/yy/hiyo/channel/base/bean/GameOperationData;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/bean/GameOperationData;->setInviteStatus(I)V

    return p2
.end method

.method public g(Z)Z
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$d;->d:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->Nh(Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;)Lcom/yy/hiyo/channel/base/bean/GameOperationData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/GameOperationData;->setInviteStatus(I)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "GameOperationModel"

    const-string v2, "queryOnlineFriendChannelStatus: retryWhenTimeout"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/apigateway/IsHaveFriendOnlineRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$d;->m(Lnet/ihago/base/srv/apigateway/IsHaveFriendOnlineRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/base/srv/apigateway/IsHaveFriendOnlineRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/base/srv/apigateway/IsHaveFriendOnlineRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "queryOnlineFriendChannelStatus onResponse: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " hasFriend:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/base/srv/apigateway/IsHaveFriendOnlineRes;->is_have_friend:Ljava/lang/Boolean;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameOperationModel"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long p4, p2, v1

    if-nez p4, :cond_0

    iget-object p1, p1, Lnet/ihago/base/srv/apigateway/IsHaveFriendOnlineRes;->is_have_friend:Ljava/lang/Boolean;

    const-string p2, "message.is_have_friend"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$d;->d:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->Nh(Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;)Lcom/yy/hiyo/channel/base/bean/GameOperationData;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/bean/GameOperationData;->setInviteStatus(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService$d;->d:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->Nh(Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;)Lcom/yy/hiyo/channel/base/bean/GameOperationData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/GameOperationData;->setInviteStatus(I)V

    :goto_0
    return-void
.end method
