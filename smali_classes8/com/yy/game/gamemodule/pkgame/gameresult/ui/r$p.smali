.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->createView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$p;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "game_result_click_both"

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$p;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->h:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->vB()V

    :cond_1
    return-void
.end method
