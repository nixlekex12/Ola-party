.class Lcom/yy/game/gamemodule/pkgame/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/a$b;->onExpressBrocstNotify(Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/game/gamemodule/pkgame/a$b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/a$b;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a;->d:Lcom/yy/game/gamemodule/pkgame/a$b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a;->d:Lcom/yy/game/gamemodule/pkgame/a$b;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/a$b;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/a;->xV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a;->b:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/a$b$a$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/gamemodule/pkgame/a$b$a$a;-><init>(Lcom/yy/game/gamemodule/pkgame/a$b$a;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
