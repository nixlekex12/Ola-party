.class public final Lcom/yy/hiyo/coins/gamecoins/k$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/k;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/k$k;->a(Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p3}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "timeout task: on fail!!!code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p1, p2}, Lcom/yy/hiyo/coins/gamecoins/k;->EO(Lcom/yy/hiyo/coins/gamecoins/k;Z)V

    return-void
.end method

.method public varargs a(Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;[Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/k;->OO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result p2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;->status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->step:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-string v3, ", roomId:"

    if-lt p2, v1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "timeout task:current status is running, do not intercept the status!!!,status:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v4}, Lcom/yy/hiyo/coins/gamecoins/k;->NO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/k;->KO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", repStep:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;->status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->step:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", currentStep:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/k;->OO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "query status back,current status:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    iget-object v4, p1, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;->status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/k;->KO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;->status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->getValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v0

    :goto_3
    sget-object v1, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->kWaitPlayer:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->getValue()I

    move-result v1

    const/4 v3, 0x1

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_7

    :goto_4
    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    :goto_5
    sget-object v1, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->kNoneState:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->getValue()I

    move-result v1

    if-nez p2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_6
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_a

    goto :goto_9

    :cond_a
    sget-object v1, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->kWaitGame:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->getValue()I

    move-result v1

    if-nez p2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "exit double!!!"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p1, v2}, Lcom/yy/hiyo/coins/gamecoins/k;->EO(Lcom/yy/hiyo/coins/gamecoins/k;Z)V

    goto :goto_b

    :cond_d
    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "update double progress!!!"

    invoke-static {p2, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/k;->KO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    const-string p2, ""

    goto :goto_a

    :cond_e
    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/k;->KO(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_a
    new-instance v1, Lcommon/Header$Builder;

    invoke-direct {v1}, Lcommon/Header$Builder;-><init>()V

    invoke-virtual {v1, p2}, Lcommon/Header$Builder;->roomid(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k$k;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v1}, Lcom/yy/hiyo/coins/gamecoins/k;->QO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/k$b;

    move-result-object v1

    new-instance v2, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;

    invoke-direct {v2}, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;-><init>()V

    if-eqz p1, :cond_f

    iget-object v0, p1, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;->status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    :cond_f
    invoke-virtual {v2, v0}, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->status(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;)Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;

    move-result-object p1

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;->UriDoubleProcessStatusNotify:Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->uri(Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;)Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lcommon/Header$Builder;->build()Lcommon/Header;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->header(Lcommon/Header;)Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->build()Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;

    move-result-object p1

    const-string p2, "Builder().status(\n      \u2026                ).build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/coins/gamecoins/k$b;->c(Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;)V

    :goto_b
    return-void
.end method
