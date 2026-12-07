.class public final Lcom/yy/hiyo/wallet/floatplay/game/gold/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/gold/a;


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/floatplay/game/gold/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/base/gold/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game/gold/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/floatplay/game/gold/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/gold/a;->a:Lcom/yy/hiyo/wallet/floatplay/game/gold/b;

    const-class p1, Lcom/yy/hiyo/wallet/base/gold/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/gold/c;

    sget-object v0, Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;->FLOAT_GAME:Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/wallet/base/gold/c;->A7(Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;Lcom/yy/hiyo/wallet/base/gold/a;)Lcom/yy/hiyo/wallet/base/gold/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/gold/a;->b:Lcom/yy/hiyo/wallet/base/gold/b;

    return-void
.end method


# virtual methods
.method public a()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/gold/a;->a:Lcom/yy/hiyo/wallet/floatplay/game/gold/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/floatplay/game/gold/b;->a()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/game/base/CocoViewBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/gold/a;->a:Lcom/yy/hiyo/wallet/floatplay/game/gold/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/floatplay/game/gold/b;->b()Lcom/yy/hiyo/game/base/CocoViewBean;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/yy/hiyo/game/base/GameGoldChangeBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/GameGoldChangeBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/gold/a;->a:Lcom/yy/hiyo/wallet/floatplay/game/gold/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/game/gold/b;->c(Lcom/yy/hiyo/game/base/GameGoldChangeBean;)V

    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/gold/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/gold/c;

    sget-object v1, Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;->FLOAT_GAME:Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/gold/c;->Jo(Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/gold/a;->a:Lcom/yy/hiyo/wallet/floatplay/game/gold/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/floatplay/game/gold/b;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/gold/a;->a:Lcom/yy/hiyo/wallet/floatplay/game/gold/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/floatplay/game/gold/b;->getGameId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method
