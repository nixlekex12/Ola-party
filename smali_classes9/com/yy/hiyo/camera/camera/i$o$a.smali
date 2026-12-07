.class Lcom/yy/hiyo/camera/camera/i$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/i$o;->b([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/camera/i$o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/i$o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i$o$a;->a:Lcom/yy/hiyo/camera/camera/i$o;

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

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$o$a;->a:Lcom/yy/hiyo/camera/camera/i$o;

    iget-object p1, p1, Lcom/yy/hiyo/camera/camera/i$o;->d:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/i;->yO(Lcom/yy/hiyo/camera/camera/i;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110bd4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "CameraService"

    const-string v1, " audio onPermissionDenied is fail"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 8
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$o$a;->a:Lcom/yy/hiyo/camera/camera/i$o;

    iget-object p1, p1, Lcom/yy/hiyo/camera/camera/i$o;->d:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/i;->vO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/hiyo/camera/camera/q;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$o$a;->a:Lcom/yy/hiyo/camera/camera/i$o;

    iget v5, p1, Lcom/yy/hiyo/camera/camera/i$o;->a:I

    iget-object v6, p1, Lcom/yy/hiyo/camera/camera/i$o;->b:Ljava/lang/String;

    iget-object v7, p1, Lcom/yy/hiyo/camera/camera/i$o;->c:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/camera/camera/q;->zO(IIIFILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    return-void
.end method
