.class Lcom/yy/hiyo/camera/camera/d$e;
.super Lcom/yy/appbase/permission/helper/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/d;->HO(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

.field final synthetic b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

.field final synthetic c:Lcom/yy/hiyo/camera/camera/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d$e;->c:Lcom/yy/hiyo/camera/camera/d;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/d$e;->a:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iput-object p3, p0, Lcom/yy/hiyo/camera/camera/d$e;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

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

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/d$e;->c:Lcom/yy/hiyo/camera/camera/d;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/d;->zO(Lcom/yy/hiyo/camera/camera/d;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111e2f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "CameraController"

    const-string v1, " store camera onPermissionDenied is fail"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/d$e;->c:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/camera/camera/d$e$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/camera/d$e$a;-><init>(Lcom/yy/hiyo/camera/camera/d$e;)V

    invoke-static {p1, v0}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method
