.class Lcom/yy/game/gamemodule/pkgame/match/g$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/match/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field a:Lcom/yy/hiyo/game/service/bean/i;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/match/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/g;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$n;->b:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/g$n;->a:Lcom/yy/hiyo/game/service/bean/i;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$n;->b:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/match/g$n;->a:Lcom/yy/hiyo/game/service/bean/i;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/base/a;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$n;->b:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/match/g$n;->a:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/base/a;->BO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V

    return-void
.end method
