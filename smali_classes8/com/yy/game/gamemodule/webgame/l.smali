.class public final synthetic Lcom/yy/game/gamemodule/webgame/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZILcom/yy/game/gamemodule/webgame/WebGamePlayer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/webgame/l;->a:Z

    iput p2, p0, Lcom/yy/game/gamemodule/webgame/l;->b:I

    iput-object p3, p0, Lcom/yy/game/gamemodule/webgame/l;->c:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iput p4, p0, Lcom/yy/game/gamemodule/webgame/l;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/webgame/l;->a:Z

    iget v1, p0, Lcom/yy/game/gamemodule/webgame/l;->b:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/webgame/l;->c:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iget v3, p0, Lcom/yy/game/gamemodule/webgame/l;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->zR(ZILcom/yy/game/gamemodule/webgame/WebGamePlayer;I)V

    return-void
.end method
