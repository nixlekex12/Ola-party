.class Lcom/yy/game/gamemodule/pkgame/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/IGameMsgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a$b;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBarrageNotify(Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/a$b$b;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/yy/game/gamemodule/pkgame/a$b$b;-><init>(Lcom/yy/game/gamemodule/pkgame/a$b;ILjava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Pk2v2GamePlayer"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onExpressBrocstNotify(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    :try_start_0
    new-instance v6, Lcom/yy/game/gamemodule/pkgame/a$b$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/pkgame/a$b$a;-><init>(Lcom/yy/game/gamemodule/pkgame/a$b;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Pk2v2GamePlayer"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onExpressNotify(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onJoinRoomFail(J)V
    .locals 0

    return-void
.end method

.method public onJoinRoomSuccess()V
    .locals 0

    return-void
.end method

.method public onSendMsgRes()V
    .locals 0

    return-void
.end method
