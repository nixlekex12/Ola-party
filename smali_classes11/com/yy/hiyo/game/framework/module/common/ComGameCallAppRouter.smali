.class public final Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;
.super Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;
.source "SourceFile"


# instance fields
.field public i:Lcom/yy/hiyo/game/framework/core/player/u;

.field private j:Lcom/yy/hiyo/game/framework/video/h;

.field private k:Lcom/yy/hiyo/game/framework/msg/controller/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x40

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/g0;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/g0;-><init>(Lcom/yy/hiyo/game/service/bean/j;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/l0;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/l0;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/c1;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/c1;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p0;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p0;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/z;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/z;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/AddFriendHandler;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/AddFriendHandler;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i0;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i0;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/e1;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/e1;-><init>(Lcom/yy/hiyo/game/service/b;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/e0;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/e0;-><init>(Lcom/yy/hiyo/game/service/bean/j;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f1;-><init>(Lcom/yy/hiyo/game/service/b;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/j1;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/j1;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r0;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r0;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/f;-><init>()V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/b;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    const-string v3, "gameContext.gameInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/h;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/ComShareHandler;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/ComShareHandler;-><init>()V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/h0;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/h0;-><init>()V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k1;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k1;-><init>()V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/u;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/u;-><init>()V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/g;-><init>(Lcom/yy/framework/core/m;)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k0;-><init>()V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b;-><init>()V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/c;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/c;-><init>()V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/b;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/b;-><init>()V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/q1;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/q1;-><init>()V

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/w0;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/w0;-><init>()V

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;-><init>(Lcom/yy/hiyo/game/framework/core/player/u;)V

    const/16 v2, 0x20

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/video/videohandlers/f;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->j:Lcom/yy/hiyo/game/framework/video/h;

    const/4 v3, 0x0

    const-string v4, "gameVideoCreateHandler"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/video/videohandlers/f;-><init>(Lcom/yy/hiyo/game/framework/video/i;)V

    const/16 v2, 0x21

    aput-object v1, v0, v2

    const/16 v1, 0x22

    new-instance v2, Lcom/yy/hiyo/game/framework/video/videohandlers/g;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->j:Lcom/yy/hiyo/game/framework/video/h;

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    invoke-direct {v2, v5}, Lcom/yy/hiyo/game/framework/video/videohandlers/g;-><init>(Lcom/yy/hiyo/game/framework/video/i;)V

    aput-object v2, v0, v1

    const/16 v1, 0x23

    new-instance v2, Lcom/yy/hiyo/game/framework/video/videohandlers/h;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->j:Lcom/yy/hiyo/game/framework/video/h;

    if-nez v5, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v3

    :cond_2
    invoke-direct {v2, v5}, Lcom/yy/hiyo/game/framework/video/videohandlers/h;-><init>(Lcom/yy/hiyo/game/framework/video/i;)V

    aput-object v2, v0, v1

    const/16 v1, 0x24

    new-instance v2, Lcom/yy/hiyo/game/framework/video/videohandlers/i;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->j:Lcom/yy/hiyo/game/framework/video/h;

    if-nez v5, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v5

    :goto_0
    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/video/videohandlers/i;-><init>(Lcom/yy/hiyo/game/framework/video/i;)V

    aput-object v2, v0, v1

    const/16 v1, 0x25

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;-><init>(Lcom/yy/hiyo/game/framework/core/player/u;)V

    aput-object v2, v0, v1

    const/16 v1, 0x26

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d1;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d1;-><init>(Lcom/yy/hiyo/game/service/b;)V

    aput-object v2, v0, v1

    const/16 v1, 0x27

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f0;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/f0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x28

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/game/service/b;->yG()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    aput-object v2, v0, v1

    const/16 v1, 0x29

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/n0;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/n0;-><init>(Lcom/yy/hiyo/game/service/b;)V

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/o0;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/o0;-><init>(Lcom/yy/hiyo/game/service/b;)V

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/w;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/w;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a2;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a2;-><init>(Lcom/yy/hiyo/game/framework/core/player/u;)V

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b0;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b0;-><init>(Lcom/yy/hiyo/game/service/b;)V

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t0;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x30

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/x1;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/x1;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x31

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/v1;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/v1;-><init>(Lcom/yy/hiyo/game/framework/core/player/u;)V

    aput-object v2, v0, v1

    const/16 v1, 0x32

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/n;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/n;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x33

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/p;-><init>(Lcom/yy/hiyo/game/framework/core/player/u;)V

    aput-object v2, v0, v1

    const/16 v1, 0x34

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/r1;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x35

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/c0;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/c0;-><init>(Lcom/yy/hiyo/game/service/bean/j;)V

    aput-object v2, v0, v1

    const/16 v1, 0x36

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/m;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/m;-><init>(Lcom/yy/hiyo/game/service/bean/j;)V

    aput-object v2, v0, v1

    const/16 v1, 0x37

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameTakePhotoHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameTakePhotoHandler;-><init>(Lcom/yy/hiyo/game/service/bean/j;)V

    aput-object v2, v0, v1

    const/16 v1, 0x38

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;-><init>(Lcom/yy/hiyo/game/framework/core/player/u;)V

    aput-object v2, v0, v1

    const/16 v1, 0x39

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d0;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/j0;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/j0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->af()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;-><init>(Lcom/yy/hiyo/game/framework/core/base/b;Lcom/yy/hiyo/game/service/bean/j;)V

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->kf()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/game/service/b;->yG()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/m1;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y1;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/j;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/j;-><init>()V

    aput-object v2, v0, v1

    return-object v0
.end method

.method public final kf()Lcom/yy/hiyo/game/framework/core/player/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->i:Lcom/yy/hiyo/game/framework/core/player/u;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final lf(Lcom/yy/hiyo/game/framework/core/player/u;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/framework/core/player/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->mf(Lcom/yy/hiyo/game/framework/core/player/u;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/msg/controller/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->df()Lcom/yy/hiyo/game/service/c;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/yy/hiyo/game/framework/msg/controller/j;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/core/player/u;Lcom/yy/hiyo/game/service/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->k:Lcom/yy/hiyo/game/framework/msg/controller/j;

    new-instance v0, Lcom/yy/hiyo/game/framework/video/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ye()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/game/framework/video/h;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/controller/a;Lcom/yy/hiyo/game/framework/core/player/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->j:Lcom/yy/hiyo/game/framework/video/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/video/h;->TO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebGame()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->k:Lcom/yy/hiyo/game/framework/msg/controller/j;

    if-nez p1, :cond_1

    const-string p1, "comGameCallAppWithEventHandler"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/controller/j;->init()V

    :cond_2
    return-void
.end method

.method public final mf(Lcom/yy/hiyo/game/framework/core/player/u;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/core/player/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->i:Lcom/yy/hiyo/game/framework/core/player/u;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->k:Lcom/yy/hiyo/game/framework/msg/controller/j;

    if-nez v0, :cond_0

    const-string v0, "comGameCallAppWithEventHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/controller/j;->destroy()V

    return-void
.end method
