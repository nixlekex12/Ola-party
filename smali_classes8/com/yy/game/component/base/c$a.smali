.class Lcom/yy/game/component/base/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/component/base/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/component/base/c;


# direct methods
.method constructor <init>(Lcom/yy/game/component/base/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/component/base/c$a;->a:Lcom/yy/game/component/base/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public appCallGameWithCallback(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/component/base/c$a;->a:Lcom/yy/game/component/base/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/d0;->TQ()Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;->lf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method public d(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/component/base/c$a;->a:Lcom/yy/game/component/base/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object p1

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/game/framework/msg/controller/a;->a(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public e()Lcom/yy/hiyo/game/service/callback/c;
    .locals 1

    new-instance v0, Lcom/yy/game/component/base/c$a$a;

    invoke-direct {v0, p0}, Lcom/yy/game/component/base/c$a$a;-><init>(Lcom/yy/game/component/base/c$a;)V

    return-object v0
.end method
