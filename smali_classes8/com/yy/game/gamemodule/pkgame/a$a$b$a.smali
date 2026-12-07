.class Lcom/yy/game/gamemodule/pkgame/a$a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/a$a$b;->a(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/a$a$b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/a$a$b;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a$a$b$a;->b:Lcom/yy/game/gamemodule/pkgame/a$a$b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/a$a$b$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$a$b$a;->b:Lcom/yy/game/gamemodule/pkgame/a$a$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a$a$b;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    iget-boolean v1, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->l0:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0}, Lcom/yy/appbase/service/t;->Oo()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$a$b$a;->b:Lcom/yy/game/gamemodule/pkgame/a$a$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a$a$b;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->l0:Z

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/n;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a$a$b$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/a$a$b$a;->b:Lcom/yy/game/gamemodule/pkgame/a$a$b;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/a$a$b;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/a;->pV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x1

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/service/n;->r8(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
