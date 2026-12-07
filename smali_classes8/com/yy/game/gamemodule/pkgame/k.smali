.class public final synthetic Lcom/yy/game/gamemodule/pkgame/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/game/service/bean/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;ILcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/k;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/k;->b:I

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/k;->c:Lcom/yy/hiyo/game/service/bean/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/k;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/k;->b:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/k;->c:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->CR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;ILcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method
