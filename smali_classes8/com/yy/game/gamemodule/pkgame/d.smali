.class public final synthetic Lcom/yy/game/gamemodule/pkgame/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

.field public final synthetic b:Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/d;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/d;->b:Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/d;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/d;->b:Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->wR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V

    return-void
.end method
