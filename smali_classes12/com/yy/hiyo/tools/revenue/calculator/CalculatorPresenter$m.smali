.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Rf(Ljava/lang/String;ILjava/util/List;Lcom/yy/hiyo/channel/cbase/tools/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/channel/cbase/tools/b;

.field final synthetic g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/tools/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->f:Lcom/yy/hiyo/channel/cbase/tools/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->d:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const/4 v0, 0x2

    aput-object p2, p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, p1, v2

    const-string v0, "FTCalculator"

    const-string v2, "open roomId:%s error, code:%s, reason:%s, currentRoomId:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$e;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$e;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->d:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "FTCalculator"

    const-string v2, "open roomId:%s timeout, currentRoomId:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$d;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->m(Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p4

    if-eqz p4, :cond_0

    return-void

    :cond_0
    const/4 p4, 0x0

    const/4 v0, 0x2

    const-string v1, "FTCalculator"

    const/4 v2, 0x1

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->d:Ljava/lang/String;

    aput-object p2, p1, p4

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "open roomId:%s onResponse message null\uff0c currentRoomId:%s"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$b;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->d:Ljava/lang/String;

    aput-object p3, p2, p4

    iget-object p1, p1, Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;->result:Lcommon/Result;

    iget-object p3, p1, Lcommon/Result;->errcode:Ljava/lang/Long;

    aput-object p3, p2, v2

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    aput-object p1, p2, v0

    const/4 p1, 0x3

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {p3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, p1

    const-string p1, "open roomId:%s onResponse result error code:%s, error msg:%s, currentRoomId:%s"

    invoke-static {v1, p1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->d:Ljava/lang/String;

    aput-object p2, p1, p4

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "open roomId:%s onResponse success, currentRoomId:%s"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {p1, v2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->jf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Z)Z

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$c;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
