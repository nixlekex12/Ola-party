.class Lcom/yy/hiyo/camera/camera/i$n;
.super Lcom/yy/appbase/permission/helper/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/i;->NI(Ljava/lang/String;IIFLcom/yy/appbase/service/callback/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

.field final synthetic e:Lcom/yy/hiyo/camera/camera/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/i;FILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i$n;->e:Lcom/yy/hiyo/camera/camera/i;

    iput p2, p0, Lcom/yy/hiyo/camera/camera/i$n;->a:F

    iput p3, p0, Lcom/yy/hiyo/camera/camera/i$n;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/camera/camera/i$n;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/camera/camera/i$n;->d:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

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

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$n;->e:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/i;->vO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/hiyo/camera/camera/q;

    move-result-object v0

    iget v4, p0, Lcom/yy/hiyo/camera/camera/i$n;->a:F

    iget v5, p0, Lcom/yy/hiyo/camera/camera/i$n;->b:I

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/i$n;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/camera/camera/i$n;->d:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/camera/camera/q;->zO(IIIFILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    return-void
.end method
