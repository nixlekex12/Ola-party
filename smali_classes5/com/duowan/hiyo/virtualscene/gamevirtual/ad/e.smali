.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e;
.super Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$a;,
        Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/g;

    const-class v1, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    const-string v2, "reqJson"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callApp  reqJson "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "AdSeatDialogHandler"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v2, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$b;

    invoke-static {p1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$b;

    const/4 v4, -0x1

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callApp  error return "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/wallet/base/revenue/ad/b;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/base/revenue/ad/b;-><init>()V

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/wallet/base/revenue/ad/b;->a(I)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$b;->c()I

    move-result p1

    if-gez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/wallet/base/revenue/ad/b;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/base/revenue/ad/b;-><init>()V

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/wallet/base/revenue/ad/b;->a(I)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$b;->c()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {p1, v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/ad/c;->E6(J)Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/game/service/bean/g;

    invoke-direct {p1}, Lcom/yy/hiyo/game/service/bean/g;-><init>()V

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/g;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/g;->j(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/g;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/service/g;->J9(Lcom/yy/hiyo/game/service/bean/g;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->getStatus()I

    move-result v3

    sget-object v4, Lnet/ihago/money/api/ad3d/SeatStatus;->SEAT_STATUS_LOCK:Lnet/ihago/money/api/ad3d/SeatStatus;

    invoke-virtual {v4}, Lnet/ihago/money/api/ad3d/SeatStatus;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_3

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/ad/c;->UL(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lnet/ihago/money/api/ad3d/SeatStatus;->SEAT_STATUS_UNLOCK:Lnet/ihago/money/api/ad3d/SeatStatus;

    invoke-virtual {p1}, Lnet/ihago/money/api/ad3d/SeatStatus;->getValue()I

    move-result p1

    if-ne v3, p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/wallet/base/revenue/ad/b;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/base/revenue/ad/b;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/ad/b;->a(I)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/yy/hiyo/game/service/bean/g;

    invoke-direct {p1}, Lcom/yy/hiyo/game/service/bean/g;-><init>()V

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/g;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/g;->j(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/g;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/service/g;->J9(Lcom/yy/hiyo/game/service/bean/g;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    :goto_0
    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.showAdSeatDialog"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hg.showAdSeatDialog.callback"

    return-object v0
.end method
