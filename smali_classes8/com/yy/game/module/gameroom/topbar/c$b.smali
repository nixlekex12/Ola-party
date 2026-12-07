.class Lcom/yy/game/module/gameroom/topbar/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/topbar/c;->a(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/gameroom/topbar/c;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/topbar/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/c$b;->a:Lcom/yy/game/module/gameroom/topbar/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/c$b;->a:Lcom/yy/game/module/gameroom/topbar/c;

    iget-object v0, v0, Lcom/yy/game/module/gameroom/topbar/a;->a:Lcom/yy/game/module/gameroom/topbar/h;

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/topbar/h;->t2()V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method
