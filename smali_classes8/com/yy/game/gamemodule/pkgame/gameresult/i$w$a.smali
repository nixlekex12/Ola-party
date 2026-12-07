.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i$w;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$w;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$w;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$w$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$w;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$w$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$w$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$w;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$w;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$w$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$w;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$w;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$w$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->bd(Lcom/yy/hiyo/game/framework/bean/EmojiBean;I)V

    :cond_0
    return-void
.end method
