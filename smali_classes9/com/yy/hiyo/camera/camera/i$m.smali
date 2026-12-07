.class Lcom/yy/hiyo/camera/camera/i$m;
.super Lcom/yy/appbase/permission/helper/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/i;->Ep(Ljava/lang/String;Lcom/yy/hiyo/camera/base/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/service/callback/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

.field final synthetic b:Lcom/yy/hiyo/camera/base/d;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/camera/camera/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/i;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i$m;->d:Lcom/yy/hiyo/camera/camera/i;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/i$m;->a:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iput-object p3, p0, Lcom/yy/hiyo/camera/camera/i$m;->b:Lcom/yy/hiyo/camera/base/d;

    iput-object p4, p0, Lcom/yy/hiyo/camera/camera/i$m;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/j;-><init>()V

    return-void
.end method


# virtual methods
.method public b([Ljava/lang/String;)V
    .locals 8
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$m;->a:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget p1, p1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111617

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$m;->d:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/i;->vO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/hiyo/camera/camera/q;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$m;->b:Lcom/yy/hiyo/camera/base/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/d;->b()I

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/i$m;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/camera/camera/i$m;->a:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/camera/camera/q;->zO(IIIFILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    return-void
.end method
