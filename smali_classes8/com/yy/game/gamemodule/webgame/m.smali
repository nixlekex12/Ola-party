.class public final synthetic Lcom/yy/game/gamemodule/webgame/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/m;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/game/gamemodule/webgame/m;->b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iput-object p3, p0, Lcom/yy/game/gamemodule/webgame/m;->c:Ljava/util/List;

    iput p4, p0, Lcom/yy/game/gamemodule/webgame/m;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/m;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/game/gamemodule/webgame/m;->b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iget-object v2, p0, Lcom/yy/game/gamemodule/webgame/m;->c:Ljava/util/List;

    iget v3, p0, Lcom/yy/game/gamemodule/webgame/m;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$b;->d(Ljava/util/List;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/util/List;I)V

    return-void
.end method
