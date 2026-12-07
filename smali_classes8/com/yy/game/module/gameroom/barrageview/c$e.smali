.class Lcom/yy/game/module/gameroom/barrageview/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/barrageview/c;->l(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/gameroom/barrageview/c;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/barrageview/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$e;->a:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$e;->a:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->b(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/game/module/gameroom/barrageview/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$e;->a:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->b(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/game/module/gameroom/barrageview/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$e;->a:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/c;->c(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/weight/edit/FixEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/game/module/gameroom/barrageview/b;->S2(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$e;->a:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->c(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/weight/edit/FixEditTextView;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$e;->a:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->a(Lcom/yy/game/module/gameroom/barrageview/c;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$e;->a:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/c;->c(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/weight/edit/FixEditTextView;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    sget-object p1, Lcom/yy/game/gamemodule/pkgame/gameresult/b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/b;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$e;->a:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/c;->b(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/game/module/gameroom/barrageview/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/barrageview/b;->s()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    const-string v1, "enter_msg"

    invoke-virtual {p1, v1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/b;->a(Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$e;->a:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {p1}, Lcom/yy/game/module/gameroom/barrageview/c;->j(Lcom/yy/game/module/gameroom/barrageview/c;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
