.class public final synthetic Lcom/yy/game/gamemodule/webgame/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/util/List;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/n;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iput-object p2, p0, Lcom/yy/game/gamemodule/webgame/n;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/game/gamemodule/webgame/n;->c:Ljava/lang/String;

    iput p4, p0, Lcom/yy/game/gamemodule/webgame/n;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/n;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iget-object v1, p0, Lcom/yy/game/gamemodule/webgame/n;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/game/gamemodule/webgame/n;->c:Ljava/lang/String;

    iget v3, p0, Lcom/yy/game/gamemodule/webgame/n;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$b;->c(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method
