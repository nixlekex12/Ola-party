.class Lcom/yy/game/gamemodule/pkgame/a$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/a$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/a$b$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/a$b$a;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a$a;->b:Lcom/yy/game/gamemodule/pkgame/a$b$a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a$a;->b:Lcom/yy/game/gamemodule/pkgame/a$b$a;

    iget-object v2, v1, Lcom/yy/game/gamemodule/pkgame/a$b$a;->d:Lcom/yy/game/gamemodule/pkgame/a$b;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/a$b;->a:Lcom/yy/game/gamemodule/pkgame/a;

    iget-object v3, v2, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    instance-of v4, v3, Lcom/yy/game/module/gameroom/ui/f;

    if-eqz v4, :cond_2

    iget-wide v4, v1, Lcom/yy/game/gamemodule/pkgame/a$b$a;->c:J

    iget-object v1, v2, Lcom/yy/game/gamemodule/pkgame/a;->B0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v6, v4, v1

    if-nez v6, :cond_0

    check-cast v3, Lcom/yy/game/module/gameroom/ui/f;

    invoke-interface {v3, v0}, Lcom/yy/game/module/gameroom/ui/f;->a(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a$a;->b:Lcom/yy/game/gamemodule/pkgame/a$b$a;

    iget-wide v1, v0, Lcom/yy/game/gamemodule/pkgame/a$b$a;->c:J

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a$b$a;->d:Lcom/yy/game/gamemodule/pkgame/a$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a$b;->a:Lcom/yy/game/gamemodule/pkgame/a;

    iget-object v3, v0, Lcom/yy/game/gamemodule/pkgame/a;->C0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    check-cast v0, Lcom/yy/game/module/gameroom/ui/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-interface {v0, v1}, Lcom/yy/game/module/gameroom/ui/f;->b(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a$a;->b:Lcom/yy/game/gamemodule/pkgame/a$b$a;

    iget-wide v1, v0, Lcom/yy/game/gamemodule/pkgame/a$b$a;->c:J

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a$b$a;->d:Lcom/yy/game/gamemodule/pkgame/a$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a$b;->a:Lcom/yy/game/gamemodule/pkgame/a;

    iget-object v3, v0, Lcom/yy/game/gamemodule/pkgame/a;->D0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    check-cast v0, Lcom/yy/game/module/gameroom/ui/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a$b$a$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-interface {v0, v1}, Lcom/yy/game/module/gameroom/ui/f;->d(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_2
    return-void
.end method
