.class Lcom/yy/hiyo/camera/camera/i$b$a;
.super Lcom/yy/appbase/permission/helper/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/i$b;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/camera/i$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/i$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i$b$a;->a:Lcom/yy/hiyo/camera/camera/i$b;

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

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$b$a;->a:Lcom/yy/hiyo/camera/camera/i$b;

    iget-object p1, p1, Lcom/yy/hiyo/camera/camera/i$b;->d:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/i;->vO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/hiyo/camera/camera/q;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$b$a;->a:Lcom/yy/hiyo/camera/camera/i$b;

    iget v4, p1, Lcom/yy/hiyo/camera/camera/i$b;->a:F

    iget v5, p1, Lcom/yy/hiyo/camera/camera/i$b;->b:I

    iget-object v6, p1, Lcom/yy/hiyo/camera/camera/i$b;->c:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/camera/camera/q;->zO(IIIFILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    return-void
.end method
