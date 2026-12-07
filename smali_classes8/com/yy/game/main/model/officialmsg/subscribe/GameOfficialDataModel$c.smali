.class public final Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->e(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$c;->d:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$c;->q(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/appbase/callback/b;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$c;->p(Lcom/yy/appbase/callback/b;ILjava/lang/String;)V

    return-void
.end method

.method private static final p(Lcom/yy/appbase/callback/b;ILjava/lang/String;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p0, p1, p2, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final q(Lcom/yy/appbase/callback/b;)V
    .locals 3

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, -0x1

    const-string v2, "time out"

    invoke-interface {p0, v1, v2, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$c;->d:Lcom/yy/appbase/callback/b;

    new-instance v0, Lcom/yy/game/main/model/officialmsg/subscribe/a;

    invoke-direct {v0, p1, p3, p2}, Lcom/yy/game/main/model/officialmsg/subscribe/a;-><init>(Lcom/yy/appbase/callback/b;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 1

    iget-object p1, p0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$c;->d:Lcom/yy/appbase/callback/b;

    new-instance v0, Lcom/yy/game/main/model/officialmsg/subscribe/b;

    invoke-direct {v0, p1}, Lcom/yy/game/main/model/officialmsg/subscribe/b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$c;->o(Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;JLjava/lang/String;)V

    return-void
.end method

.method public o(Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;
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

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$c;->d:Lcom/yy/appbase/callback/b;

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {p2, p1, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$c;->d:Lcom/yy/appbase/callback/b;

    long-to-int p3, p2

    new-array p2, v1, [Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
