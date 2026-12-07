.class public final Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;
.super Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/ISupportHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent$a;
    }
.end annotation


# instance fields
.field private c:Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;-><init>()V

    return-void
.end method


# virtual methods
.method public final af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseGameNotify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->c:Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent$a;->d(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    :cond_0
    return-void
.end method

.method public final bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseGameNotify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->c:Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent$a;->g(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :cond_0
    return-void
.end method

.method public final cf(Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent$a;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->c:Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent$a;

    return-void
.end method

.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x28

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/a;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/core/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/c;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/b;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/d;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/f;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/b;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetUserDressingHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/core/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetUserDressingHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;Ljava/lang/String;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetDressInfoByIdHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetDressInfoByIdHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetResourceHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetResourceHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/core/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckGenderHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;Ljava/lang/String;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressResourceFail;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressResourceFail;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;-><init>(Lcom/duowan/hiyo/virtualscene/core/b;)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/b;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/a;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/reward/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/core/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/reward/a;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;Ljava/lang/String;)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/core/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/d;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;Ljava/lang/String;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/core/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/a;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;Ljava/lang/String;)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/core/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/c;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;Ljava/lang/String;)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/a;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/b;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/gamebubble/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/gamebubble/a;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/gamebubble/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/gamebubble/b;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/c;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/a;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x20

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/a;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x21

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/d;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x22

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/c;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x23

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/soloshow/b;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x24

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/e;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x25

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/f;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x26

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/c;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    const/16 v2, 0x27

    aput-object v1, v0, v2

    return-object v0
.end method
