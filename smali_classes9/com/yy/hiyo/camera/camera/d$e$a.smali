.class Lcom/yy/hiyo/camera/camera/d$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/d$e;->b([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/camera/d$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/d$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d$e$a;->a:Lcom/yy/hiyo/camera/camera/d$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/d$e$a;->a:Lcom/yy/hiyo/camera/camera/d$e;

    iget-object p1, p1, Lcom/yy/hiyo/camera/camera/d$e;->c:Lcom/yy/hiyo/camera/camera/d;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/d;->yO(Lcom/yy/hiyo/camera/camera/d;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110bd4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "CameraController"

    const-string v1, " audio onPermissionDenied is fail"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/d$e$a;->a:Lcom/yy/hiyo/camera/camera/d$e;

    iget-object v0, p1, Lcom/yy/hiyo/camera/camera/d$e;->c:Lcom/yy/hiyo/camera/camera/d;

    iget-object v1, p1, Lcom/yy/hiyo/camera/camera/d$e;->a:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget-object p1, p1, Lcom/yy/hiyo/camera/camera/d$e;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/camera/camera/d;->xO(Lcom/yy/hiyo/camera/camera/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V

    return-void
.end method
