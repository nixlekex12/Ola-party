.class Lcom/yy/hiyo/camera/camera/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/camera/q$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/q;->zO(IIIFILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/camera/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/q$a;->a:Lcom/yy/hiyo/camera/camera/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "CameraWindowController"

    const-string v2, "handle photo pick  %s!"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/q$a;->a:Lcom/yy/hiyo/camera/camera/q;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/q;->tO(Lcom/yy/hiyo/camera/camera/q;)Lcom/yy/hiyo/camera/camera/CameraWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/q$a;->a:Lcom/yy/hiyo/camera/camera/q;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/q;->vO(Lcom/yy/hiyo/camera/camera/q;)Lcom/yy/framework/core/ui/f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/q$a;->a:Lcom/yy/hiyo/camera/camera/q;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/q;->tO(Lcom/yy/hiyo/camera/camera/q;)Lcom/yy/hiyo/camera/camera/CameraWindow;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/q$a;->a:Lcom/yy/hiyo/camera/camera/q;

    new-instance v0, Lcom/yy/hiyo/camera/camera/CameraWindow;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/q$a;->a:Lcom/yy/hiyo/camera/camera/q;

    invoke-static {v2}, Lcom/yy/hiyo/camera/camera/q;->wO(Lcom/yy/hiyo/camera/camera/q;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/q$a;->a:Lcom/yy/hiyo/camera/camera/q;

    invoke-static {v3}, Lcom/yy/hiyo/camera/camera/q;->xO(Lcom/yy/hiyo/camera/camera/q;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/camera/camera/CameraWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/camera/camera/d;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/camera/q;->uO(Lcom/yy/hiyo/camera/camera/q;Lcom/yy/hiyo/camera/camera/CameraWindow;)Lcom/yy/hiyo/camera/camera/CameraWindow;

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/q$a;->a:Lcom/yy/hiyo/camera/camera/q;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/q;->yO(Lcom/yy/hiyo/camera/camera/q;)Lcom/yy/framework/core/ui/f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/q$a;->a:Lcom/yy/hiyo/camera/camera/q;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/q;->tO(Lcom/yy/hiyo/camera/camera/q;)Lcom/yy/hiyo/camera/camera/CameraWindow;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method
