.class Lcom/yy/game/module/gameroom/barrageview/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/barrageview/c;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/game/module/gameroom/barrageview/c;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/barrageview/c;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$a;->b:Lcom/yy/game/module/gameroom/barrageview/c;

    iput-object p2, p0, Lcom/yy/game/module/gameroom/barrageview/c$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$a;->b:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/c;->a(Lcom/yy/game/module/gameroom/barrageview/c;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$a;->b:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/c;->a(Lcom/yy/game/module/gameroom/barrageview/c;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/yy/game/module/gameroom/barrageview/c$a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/b;

    iget-object v1, p0, Lcom/yy/game/module/gameroom/barrageview/c$a;->b:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v1}, Lcom/yy/game/module/gameroom/barrageview/c;->b(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/game/module/gameroom/barrageview/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/module/gameroom/barrageview/b;->s()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    const-string v2, "open_keyboard"

    invoke-virtual {v0, v2, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/b;->a(Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$a;->b:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/c;->c(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/weight/edit/FixEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/a1;->h()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$a;->b:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/c;->d(Lcom/yy/game/module/gameroom/barrageview/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$a;->b:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/c;->e(Lcom/yy/game/module/gameroom/barrageview/c;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$a;->b:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v0, v1}, Lcom/yy/game/module/gameroom/barrageview/c;->f(Lcom/yy/game/module/gameroom/barrageview/c;Z)Z

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$a;->b:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/c;->a(Lcom/yy/game/module/gameroom/barrageview/c;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$a;->b:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/c;->a(Lcom/yy/game/module/gameroom/barrageview/c;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/gameroom/barrageview/c$a;->b:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v1}, Lcom/yy/game/module/gameroom/barrageview/c;->c(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/weight/edit/FixEditTextView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/t;->B(Landroid/app/Activity;Landroid/view/View;)V

    :cond_1
    return-void
.end method
