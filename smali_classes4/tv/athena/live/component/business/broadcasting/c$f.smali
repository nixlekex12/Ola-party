.class public final Ltv/athena/live/component/business/broadcasting/c$f;
.super Ltv/athena/live/utils/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/c;->startLive(Ltv/athena/live/api/broadcast/bean/StartLiveParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/utils/l$f<",
        "Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Ltv/athena/live/component/business/broadcasting/c;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-direct {p0}, Ltv/athena/live/utils/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/broadcasting/c$f;->a()Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    move-result-object v0

    return-object v0
.end method

.method public onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ltv/athena/service/api/ServiceFailResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startLive onMessageFail errorCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BroadcastViewModel"

    invoke-static {v0, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getResultCode()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p2, p1, v0, v1, v0}, Ltv/athena/live/component/business/broadcasting/c;->s(Ltv/athena/live/component/business/broadcasting/c;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 8
    .param p1    # Ltv/athena/service/api/MessageResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startLive onMessageSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v1

    check-cast v1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    iget v1, v1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v1

    check-cast v1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;->code:I

    if-nez v0, :cond_10

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    check-cast v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;->token:Ljava/lang/String;

    invoke-static {v0, v2}, Ltv/athena/live/component/business/broadcasting/c;->o(Ltv/athena/live/component/business/broadcasting/c;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-static {v0}, Ltv/athena/live/component/business/broadcasting/c;->j(Ltv/athena/live/component/business/broadcasting/c;)Ltv/athena/live/base/manager/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    check-cast v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    iget-wide v2, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;->sid:J

    invoke-virtual {v0, v2, v3}, Ltv/athena/live/base/manager/a;->p(J)Ltv/athena/live/base/manager/a;

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-static {v0}, Ltv/athena/live/component/business/broadcasting/c;->j(Ltv/athena/live/component/business/broadcasting/c;)Ltv/athena/live/base/manager/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->b()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    check-cast v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    iget-wide v2, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;->sid:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startLive [sid : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    iget-wide v2, p1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;->sid:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-static {v2}, Ltv/athena/live/component/business/broadcasting/c;->m(Ltv/athena/live/component/business/broadcasting/c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "startLive mToken isEmpty"

    goto :goto_1

    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p1, "startLive mUid isEmpty"

    goto :goto_1

    :cond_4
    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ltv/athena/live/component/business/broadcasting/c;->n(Ltv/athena/live/component/business/broadcasting/c;Z)V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    check-cast v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;->pushCDNUrl:[Ljava/lang/String;

    const-string v4, "response.message.pushCDNUrl"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    xor-int/2addr v2, v3

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    check-cast v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;->pushCDNUrl:[Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_6

    aget-object v6, v2, v4

    iget-object v7, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-static {v7}, Ltv/athena/live/component/business/broadcasting/c;->k(Ltv/athena/live/component/business/broadcasting/c;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    sget-object v2, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v2}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->b()Z

    move-result v2

    const-string v3, "null cannot be cast to non-null type java.lang.String"

    const-string v4, "(this as java.lang.String).getBytes(charset)"

    if-nez v2, :cond_9

    const-string v2, "startLive \u4e3b\u64ad joinRoom \u623f\u95f4"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-static {v1}, Ltv/athena/live/component/business/broadcasting/c;->l(Ltv/athena/live/component/business/broadcasting/c;)Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-static {v2}, Ltv/athena/live/component/business/broadcasting/c;->m(Ltv/athena/live/component/business/broadcasting/c;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_7
    sget-object v5, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v5

    check-cast v5, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    iget-wide v5, v5, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;->sid:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5, v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->y([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/c;->y()V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-static {v0}, Ltv/athena/live/component/business/broadcasting/c;->q(Ltv/athena/live/component/business/broadcasting/c;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v1

    check-cast v1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    iget-object v1, v1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;->extend:Ljava/lang/String;

    invoke-static {v0, v5, v1}, Ltv/athena/live/component/business/broadcasting/c;->g(Ltv/athena/live/component/business/broadcasting/c;ILjava/lang/String;)V

    :cond_a
    :goto_4
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-static {v0}, Ltv/athena/live/component/business/broadcasting/c;->l(Ltv/athena/live/component/business/broadcasting/c;)Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-virtual {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->A(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    :cond_b
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-static {v0}, Ltv/athena/live/component/business/broadcasting/c;->l(Ltv/athena/live/component/business/broadcasting/c;)Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-static {v1}, Ltv/athena/live/component/business/broadcasting/c;->m(Ltv/athena/live/component/business/broadcasting/c;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_c
    sget-object v2, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->P0([B)Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_5
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-static {v0}, Ltv/athena/live/component/business/broadcasting/c;->i(Ltv/athena/live/component/business/broadcasting/c;)Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v1, 0x80

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_f
    sget-object v2, Ltv/athena/live/channel/a;->a:Ltv/athena/live/channel/a;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    iget-wide v3, p1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;->sid:J

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Ltv/athena/live/channel/a;->e(Ltv/athena/live/channel/a;JLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_6

    :cond_10
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$f;->b:Ltv/athena/live/component/business/broadcasting/c;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v1

    check-cast v1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    iget v1, v1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;->code:I

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;->extend:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Ltv/athena/live/component/business/broadcasting/c;->g(Ltv/athena/live/component/business/broadcasting/c;ILjava/lang/String;)V

    :goto_6
    return-void
.end method
