.class Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111a3e

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->c(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->c(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->b(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->b(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    move-result-object p1

    const/4 v0, -0x5

    const-string v2, "Failed to upload, please try again"

    invoke-interface {p1, v0, v2}, Lcom/yy/hiyo/module/webbussiness/ui/i0$d;->onFail(ILjava/lang/String;)V

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const/4 p2, 0x1

    aput-object p3, p1, p2

    const-string p2, "SelectPhotoPresenter"

    const-string p3, "\u4e0a\u4f20\u89c6\u9891\u5931\u8d25\uff0c\u9519\u8bef\u7801:%s, \u9519\u8bef:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->c(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->c(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "SelectPhotoPresenter"

    const-string v2, "\u4e0a\u4f20\u89c6\u9891:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->b(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->b(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/module/webbussiness/ui/i0$d;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
