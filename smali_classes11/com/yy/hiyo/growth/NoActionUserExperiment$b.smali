.class public final Lcom/yy/hiyo/growth/NoActionUserExperiment$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/growth/NoActionUserExperiment;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/act/api/returnusers/GetAwardRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/growth/NoActionUserExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$b;->g:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/returnusers/GetAwardRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/growth/NoActionUserExperiment$b;->x(Lnet/ihago/act/api/returnusers/GetAwardRsp;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAward retryWhenError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " reason: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "NoActionUserExperiment"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$b;->g:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->e0(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/returnusers/GetAwardRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/growth/NoActionUserExperiment$b;->x(Lnet/ihago/act/api/returnusers/GetAwardRsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/act/api/returnusers/GetAwardRsp;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lnet/ihago/act/api/returnusers/GetAwardRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "NoActionUserExperiment"

    if-eqz v0, :cond_1

    iget-object p2, p1, Lnet/ihago/act/api/returnusers/GetAwardRsp;->balance:Ljava/lang/Long;

    const-string p3, "res.balance"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p4, p1, Lnet/ihago/act/api/returnusers/GetAwardRsp;->balance:Ljava/lang/Long;

    aput-object p4, p2, v1

    const/4 p4, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$b;->g:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->X(Lcom/yy/hiyo/growth/NoActionUserExperiment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, p4

    const-string p4, "getAward update coins: %s  type: %s"

    invoke-static {v2, p4, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p2, Lcom/yy/hiyo/coins/base/g;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p2}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/act/api/returnusers/GetAwardRsp;->balance:Ljava/lang/Long;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/coins/base/GameCoinStateData;->saveGameCoinCount(J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$b;->g:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p0(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAward retryWhenError code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " reason: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$b;->g:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->e0(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    :goto_0
    return-void
.end method
