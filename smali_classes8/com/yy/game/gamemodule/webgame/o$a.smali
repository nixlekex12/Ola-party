.class Lcom/yy/game/gamemodule/webgame/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/webgame/o;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/game/gamemodule/webgame/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/webgame/a;

.field final synthetic b:Lcom/yy/game/gamemodule/webgame/o;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/webgame/o;Lcom/yy/game/gamemodule/webgame/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/o$a;->b:Lcom/yy/game/gamemodule/webgame/o;

    iput-object p2, p0, Lcom/yy/game/gamemodule/webgame/o$a;->a:Lcom/yy/game/gamemodule/webgame/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/o$a;->a:Lcom/yy/game/gamemodule/webgame/a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/o$a;->b:Lcom/yy/game/gamemodule/webgame/o;

    invoke-static {v0}, Lcom/yy/game/gamemodule/webgame/o;->a(Lcom/yy/game/gamemodule/webgame/o;)Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o$a;->a:Lcom/yy/game/gamemodule/webgame/a;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/webgame/a;->p()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/o$a;->b:Lcom/yy/game/gamemodule/webgame/o;

    invoke-static {v0}, Lcom/yy/game/gamemodule/webgame/o;->b(Lcom/yy/game/gamemodule/webgame/o;)Landroid/view/View;

    move-result-object v0

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/o$a;->b:Lcom/yy/game/gamemodule/webgame/o;

    invoke-static {v0}, Lcom/yy/game/gamemodule/webgame/o;->c(Lcom/yy/game/gamemodule/webgame/o;)Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/o$a;->b:Lcom/yy/game/gamemodule/webgame/o;

    invoke-static {v0}, Lcom/yy/game/gamemodule/webgame/o;->d(Lcom/yy/game/gamemodule/webgame/o;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o$a;->b:Lcom/yy/game/gamemodule/webgame/o;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/webgame/o;->g()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/o$a;->b:Lcom/yy/game/gamemodule/webgame/o;

    invoke-static {v0}, Lcom/yy/game/gamemodule/webgame/o;->e(Lcom/yy/game/gamemodule/webgame/o;)Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o$a;->a:Lcom/yy/game/gamemodule/webgame/a;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/webgame/a;->q()V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o$a;->a:Lcom/yy/game/gamemodule/webgame/a;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/webgame/a;->onBack()V

    :cond_4
    :goto_1
    return-void
.end method
