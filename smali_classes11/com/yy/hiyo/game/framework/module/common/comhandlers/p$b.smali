.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;->d(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p$b;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p$b;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/wallet/base/pay/bean/c;Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p$b;->f(Lcom/yy/hiyo/wallet/base/pay/bean/c;Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/wallet/base/pay/bean/c;Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "this$0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$callAppCallBack"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    const-string v4, "gid"

    const/4 v5, 0x5

    const-string v6, "gameId"

    const/4 v7, 0x4

    const/4 v8, 0x3

    const-string v9, "msg"

    const/4 v10, 0x2

    const-string v11, "code"

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-nez p0, :cond_0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v11, v3, v12

    aput-object v14, v3, v13

    aput-object v9, v3, v10

    const-string v9, "success but recharge info is null"

    aput-object v9, v3, v8

    aput-object v6, v3, v7

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v3, v5

    invoke-static {v0, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v15, 0xe

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v11, v15, v12

    aput-object v14, v15, v13

    aput-object v9, v15, v10

    const-string v9, "success"

    aput-object v9, v15, v8

    aput-object v6, v15, v7

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v15, v5

    const-string v1, "amount"

    aput-object v1, v15, v3

    const/4 v1, 0x7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->b()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v15, v1

    const/16 v1, 0x8

    const-string v3, "currencyType"

    aput-object v3, v15, v1

    const/16 v1, 0x9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v15, v1

    const/16 v1, 0xa

    const-string v3, "currencyAmount"

    aput-object v3, v15, v1

    const/16 v1, 0xb

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v15, v1

    const/16 v1, 0xc

    const-string v3, "orderId"

    aput-object v3, v15, v1

    const/16 v1, 0xd

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "data.chOrderId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v15, v1

    invoke-static {v0, v15}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p$b;->e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p$b;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p$b;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    new-instance v3, Lcom/yy/hiyo/game/framework/module/common/comhandlers/q;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/q;-><init>(Lcom/yy/hiyo/wallet/base/pay/bean/c;Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p$b;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "code"

    aput-object v4, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object v0, v2, p1

    const/4 p1, 0x3

    aput-object p2, v2, p1

    invoke-static {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p$b;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method
