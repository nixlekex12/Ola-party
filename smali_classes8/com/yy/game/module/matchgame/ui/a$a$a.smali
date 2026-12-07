.class Lcom/yy/game/module/matchgame/ui/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/a$a;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/a$a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$a$a;->a:Lcom/yy/game/module/matchgame/ui/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    const/16 p2, 0x1e

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$a$a;->a:Lcom/yy/game/module/matchgame/ui/a$a;

    iget-object p1, p1, Lcom/yy/game/module/matchgame/ui/a$a;->a:Lcom/yy/game/module/matchgame/ui/a;

    iget-object p1, p1, Lcom/yy/game/module/matchgame/ui/a;->w:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$a$a;->a:Lcom/yy/game/module/matchgame/ui/a$a;

    iget-object p1, p1, Lcom/yy/game/module/matchgame/ui/a$a;->a:Lcom/yy/game/module/matchgame/ui/a;

    iget-object p2, p1, Lcom/yy/game/module/matchgame/ui/a;->w:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Lcom/yy/game/module/matchgame/ui/a;->Kc(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a$a$a;->a:Lcom/yy/game/module/matchgame/ui/a$a;

    iget-object v0, v0, Lcom/yy/game/module/matchgame/ui/a$a;->a:Lcom/yy/game/module/matchgame/ui/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/game/module/matchgame/ui/a;->z:Z

    iget-object v0, v0, Lcom/yy/game/module/matchgame/ui/a;->v:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a$a$a;->a:Lcom/yy/game/module/matchgame/ui/a$a;

    iget-object v0, v0, Lcom/yy/game/module/matchgame/ui/a$a;->a:Lcom/yy/game/module/matchgame/ui/a;

    iget-object v0, v0, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/d;->Xl()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
