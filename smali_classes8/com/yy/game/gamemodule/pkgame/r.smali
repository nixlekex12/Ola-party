.class public final synthetic Lcom/yy/game/gamemodule/pkgame/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/bean/EmojiBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/r;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/r;->b:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/r;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/r;->b:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    return-void
.end method
