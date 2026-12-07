.class Lcom/yy/game/module/gameroom/barrageview/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/barrageview/c;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewTreeObserver;

.field final synthetic b:Landroid/view/Window;

.field final synthetic c:Lcom/yy/game/module/gameroom/barrageview/c;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/barrageview/c;Landroid/view/ViewTreeObserver;Landroid/view/Window;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    iput-object p2, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->a:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->b:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->a:Landroid/view/ViewTreeObserver;

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->a:Landroid/view/ViewTreeObserver;

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/game/module/gameroom/barrageview/c;->g(Lcom/yy/game/module/gameroom/barrageview/c;Landroid/view/ViewTreeObserver;)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->c(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/weight/edit/FixEditTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->c(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/weight/edit/FixEditTextView;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->b:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/game/module/gameroom/barrageview/c;->g(Lcom/yy/game/module/gameroom/barrageview/c;Landroid/view/ViewTreeObserver;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->a(Lcom/yy/game/module/gameroom/barrageview/c;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->a(Lcom/yy/game/module/gameroom/barrageview/c;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->a(Lcom/yy/game/module/gameroom/barrageview/c;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->a(Lcom/yy/game/module/gameroom/barrageview/c;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->b(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/game/module/gameroom/barrageview/b;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->b(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/game/module/gameroom/barrageview/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/module/gameroom/barrageview/b;->ci()V

    :cond_4
    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$b;->c:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->h(Lcom/yy/game/module/gameroom/barrageview/c;)V

    return-void
.end method
