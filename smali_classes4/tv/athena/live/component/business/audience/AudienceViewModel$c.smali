.class Ltv/athena/live/component/business/audience/AudienceViewModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/api/IMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/audience/AudienceViewModel;->d(IILtv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/service/api/IMessageCallback<",
        "Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;

.field final synthetic b:Ltv/athena/live/component/business/audience/AudienceViewModel;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/audience/AudienceViewModel;Ltv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/audience/AudienceViewModel$c;->b:Ltv/athena/live/component/business/audience/AudienceViewModel;

    iput-object p2, p0, Ltv/athena/live/component/business/audience/AudienceViewModel$c;->a:Ltv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ltv/athena/live/component/business/audience/AudienceViewModel$c;->a()Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

    move-result-object v0

    return-object v0
.end method

.method public onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ltv/athena/service/api/ServiceFailResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Ltv/athena/live/component/business/audience/AudienceViewModel;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ltv/athena/live/utils/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/component/business/audience/AudienceViewModel$c;->a:Ltv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ltv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 1
    .param p1    # Ltv/athena/service/api/MessageResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/audience/AudienceViewModel$c;->a:Ltv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->users:[Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ltv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;->onSuccess(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method
