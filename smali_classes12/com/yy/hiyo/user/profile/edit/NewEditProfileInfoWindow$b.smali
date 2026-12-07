.class public final Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->onBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/k2;->o(ZLjava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/user/base/e;->g:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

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
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->wd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lcom/yy/hiyo/user/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/util/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0602a9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    const v0, 0x7f11065b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0xfa0

    const/16 v5, 0x14

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/appbase/ui/toast/h;->j(Ljava/lang/CharSequence;IJIFZ)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->ge()V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->getReportEditType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/k2;->o(ZLjava/lang/String;)V

    return-void
.end method
