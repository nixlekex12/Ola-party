.class public final synthetic Lcom/yy/game/gamemodule/pkgame/match/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/match/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/e;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    return-void
.end method


# virtual methods
.method public final getContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/e;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->IO(Lcom/yy/game/gamemodule/pkgame/match/g;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
