.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i;->onExpressBrocstNotify(Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;->a:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
