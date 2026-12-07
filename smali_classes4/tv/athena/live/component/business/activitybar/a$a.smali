.class Ltv/athena/live/component/business/activitybar/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/api/IMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/activitybar/a;->show(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/service/api/IMessageCallback<",
        "Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

.field final synthetic b:Ltv/athena/live/component/business/activitybar/a;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/activitybar/a;Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/a$a;->b:Ltv/athena/live/component/business/activitybar/a;

    iput-object p2, p0, Ltv/athena/live/component/business/activitybar/a$a;->a:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ltv/athena/live/component/business/activitybar/a$a;->a()Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentResp;

    move-result-object v0

    return-object v0
.end method

.method public onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ltv/athena/service/api/ServiceFailResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/a$a;->b:Ltv/athena/live/component/business/activitybar/a;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ltv/athena/live/component/business/activitybar/a;->d(Ltv/athena/live/component/business/activitybar/a;Ltv/athena/live/api/activitybar/bean/EntryData;)Ltv/athena/live/api/activitybar/bean/EntryData;

    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 3
    .param p1    # Ltv/athena/service/api/MessageResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentResp;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentResp;

    const-string v0, "ActivityBarApiImpl"

    invoke-virtual {p1}, Lcom/google/protobuf/nano/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a$a;->b:Ltv/athena/live/component/business/activitybar/a;

    iget-object v1, p1, Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentResp;->showUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Ltv/athena/live/component/business/activitybar/a;->b(Ltv/athena/live/component/business/activitybar/a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a$a;->b:Ltv/athena/live/component/business/activitybar/a;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/a;->c(Ltv/athena/live/component/business/activitybar/a;)Ltv/athena/live/api/activitybar/bean/EntryData;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a$a;->b:Ltv/athena/live/component/business/activitybar/a;

    new-instance v1, Ltv/athena/live/api/activitybar/bean/EntryData;

    invoke-direct {v1}, Ltv/athena/live/api/activitybar/bean/EntryData;-><init>()V

    invoke-static {v0, v1}, Ltv/athena/live/component/business/activitybar/a;->d(Ltv/athena/live/component/business/activitybar/a;Ltv/athena/live/api/activitybar/bean/EntryData;)Ltv/athena/live/api/activitybar/bean/EntryData;

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a$a;->b:Ltv/athena/live/component/business/activitybar/a;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/a;->c(Ltv/athena/live/component/business/activitybar/a;)Ltv/athena/live/api/activitybar/bean/EntryData;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/a$a;->b:Ltv/athena/live/component/business/activitybar/a;

    invoke-static {v1}, Ltv/athena/live/component/business/activitybar/a;->a(Ltv/athena/live/component/business/activitybar/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/athena/live/api/activitybar/bean/EntryData;->setShowUrl(Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a$a;->b:Ltv/athena/live/component/business/activitybar/a;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/a;->c(Ltv/athena/live/component/business/activitybar/a;)Ltv/athena/live/api/activitybar/bean/EntryData;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentResp;->activityInfos:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltv/athena/live/api/activitybar/bean/EntryData;->setActivityInfos(Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a$a;->b:Ltv/athena/live/component/business/activitybar/a;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/a;->c(Ltv/athena/live/component/business/activitybar/a;)Ltv/athena/live/api/activitybar/bean/EntryData;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentResp;->ifPresent:Z

    invoke-virtual {v0, v1}, Ltv/athena/live/api/activitybar/bean/EntryData;->setIfPresent(Z)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a$a;->b:Ltv/athena/live/component/business/activitybar/a;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/a;->e(Ltv/athena/live/component/business/activitybar/a;)Landroidx/lifecycle/t;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentResp;->ifPresent:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a$a;->b:Ltv/athena/live/component/business/activitybar/a;

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/a;->i()Ljava/lang/String;

    move-result-object v0

    iget p1, p1, Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentResp;->code:I

    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/a$a;->b:Ltv/athena/live/component/business/activitybar/a;

    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/a;->f(Ltv/athena/live/component/business/activitybar/a;)Ltv/athena/live/component/business/activitybar/b;

    move-result-object p1

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/a$a;->a:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/a$a;->b:Ltv/athena/live/component/business/activitybar/a;

    invoke-static {v2}, Ltv/athena/live/component/business/activitybar/a;->c(Ltv/athena/live/component/business/activitybar/a;)Ltv/athena/live/api/activitybar/bean/EntryData;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Ltv/athena/live/component/business/activitybar/b;->p(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;Ljava/lang/String;Ltv/athena/live/api/activitybar/bean/EntryData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
