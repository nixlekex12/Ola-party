.class public final synthetic Lcom/yy/game/gamemodule/webgame/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/g;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/webgame/g;->b:Z

    iput-object p3, p0, Lcom/yy/game/gamemodule/webgame/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/gamemodule/webgame/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/g;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/webgame/g;->b:Z

    iget-object v2, p0, Lcom/yy/game/gamemodule/webgame/g;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/game/gamemodule/webgame/g;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->yR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
