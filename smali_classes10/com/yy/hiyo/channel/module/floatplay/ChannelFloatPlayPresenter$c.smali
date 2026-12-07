.class public final Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/floatplay/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;->pf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$c;->a:Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/floatplay/f;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ChannelFloatPlayPresenter"

    const-string v2, "startFloatGame result: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/f;->a()Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->SUCCESS:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$c;->a:Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$c;->a:Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->getRoomGameBridge()Lcom/yy/hiyo/game/service/callback/t;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/floatplay/c;->P7(Lcom/yy/hiyo/game/service/callback/t;)V

    :cond_0
    return-void
.end method
