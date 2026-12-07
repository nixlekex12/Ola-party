.class Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->bd(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;->g:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;->b:Ljava/lang/String;

    iput p4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;->c:I

    iput-object p5, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;->d:Ljava/lang/String;

    iput p6, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;->g:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->xc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;->b:Ljava/lang/String;

    iget v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;->c:I

    iget-object v5, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;->d:Ljava/lang/String;

    iget v6, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;->f:I

    invoke-interface/range {v1 .. v6}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->oi(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$g;->g:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->xc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->n()V

    return-void
.end method
