.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->createView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->S(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0928bc

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->S(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;->d()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0910da

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->S(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;->a()V

    goto :goto_0

    :cond_2
    const v0, 0x7f091006

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->S(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;->b()V

    goto :goto_0

    :cond_3
    const v0, 0x7f0924de

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->S(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;->u2()V

    goto :goto_0

    :cond_4
    const v0, 0x7f0924da

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->S(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;->a3()V

    :cond_5
    :goto_0
    return-void
.end method
