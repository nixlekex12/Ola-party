.class Lcom/yy/hiyo/camera/camera/i$o;
.super Lcom/yy/appbase/permission/helper/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/i;->a7(Ljava/lang/String;Lcom/yy/hiyo/camera/base/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/listener/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

.field final synthetic d:Lcom/yy/hiyo/camera/camera/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/i;ILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i$o;->d:Lcom/yy/hiyo/camera/camera/i;

    iput p2, p0, Lcom/yy/hiyo/camera/camera/i$o;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/camera/camera/i$o;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/camera/camera/i$o;->c:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$o;->d:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/i;->zO(Lcom/yy/hiyo/camera/camera/i;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111e2f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "CameraService"

    const-string v1, " store camera onPermissionDenied is fail"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$o;->d:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/i;->AO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$o;->d:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/i;->AO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/camera/base/ablum_select/listener/a;->V5()V

    :cond_0
    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CameraService"

    const-string v1, "chooseFromGallery request audiopre"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$o;->d:Lcom/yy/hiyo/camera/camera/i;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/camera/camera/i$o$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/camera/i$o$a;-><init>(Lcom/yy/hiyo/camera/camera/i$o;)V

    invoke-static {p1, v0}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method
