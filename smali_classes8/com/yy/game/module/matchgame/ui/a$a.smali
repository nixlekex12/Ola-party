.class Lcom/yy/game/module/matchgame/ui/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/a;->Cc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$a;->a:Lcom/yy/game/module/matchgame/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$a;->a:Lcom/yy/game/module/matchgame/ui/a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/game/module/matchgame/ui/a;->z:Z

    iget-object p1, p1, Lcom/yy/game/module/matchgame/ui/a;->v:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$a;->a:Lcom/yy/game/module/matchgame/ui/a;

    iget-object p1, p1, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/match/d;->Xl()V

    :cond_1
    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$a;->a:Lcom/yy/game/module/matchgame/ui/a;

    iget-object p1, p1, Lcom/yy/game/module/matchgame/ui/a;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v0, Lcom/yy/game/module/matchgame/ui/a$a$a;

    invoke-direct {v0, p0}, Lcom/yy/game/module/matchgame/ui/a$a$a;-><init>(Lcom/yy/game/module/matchgame/ui/a$a;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$a;->a:Lcom/yy/game/module/matchgame/ui/a;

    iget-object p1, p1, Lcom/yy/game/module/matchgame/ui/a;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
