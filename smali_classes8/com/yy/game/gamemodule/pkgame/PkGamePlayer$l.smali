.class Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$l;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$l;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->eT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$l;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->newBuilder()Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->i(I)Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->h()Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$l;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    invoke-virtual {v1, v0}, Lcom/yy/game/module/gameroom/ui/a;->k(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$l;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->fT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
