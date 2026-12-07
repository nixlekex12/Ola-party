.class Lcom/yy/hiyo/videorecord/video/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/a;->P(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/CheckBox;

.field final synthetic b:Lcom/yy/hiyo/videorecord/video/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/video/a;Landroid/widget/CheckBox;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/a$b;->b:Lcom/yy/hiyo/videorecord/video/a;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/a$b;->a:Landroid/widget/CheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a$b;->b:Lcom/yy/hiyo/videorecord/video/a;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a$b;->a:Landroid/widget/CheckBox;

    invoke-static {v0, v1}, Lcom/yy/hiyo/videorecord/video/a;->F(Lcom/yy/hiyo/videorecord/video/a;Landroid/widget/CheckBox;)V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "no_wifi_pop_yes_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a$b;->b:Lcom/yy/hiyo/videorecord/video/a;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a$b;->a:Landroid/widget/CheckBox;

    invoke-static {v0, v1}, Lcom/yy/hiyo/videorecord/video/a;->G(Lcom/yy/hiyo/videorecord/video/a;Landroid/widget/CheckBox;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a$b;->b:Lcom/yy/hiyo/videorecord/video/a;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/a;->B(Lcom/yy/hiyo/videorecord/video/a;)Lcom/yy/hiyo/videorecord/video/view/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a$b;->b:Lcom/yy/hiyo/videorecord/video/a;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/video/a;->I(Lcom/yy/hiyo/videorecord/video/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->t(Ljava/lang/String;)V

    return-void
.end method
