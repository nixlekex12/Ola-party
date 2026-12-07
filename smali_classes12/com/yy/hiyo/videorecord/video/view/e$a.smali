.class Lcom/yy/hiyo/videorecord/video/view/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/view/e;->G(Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/weight/span/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/video/view/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/video/view/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e$a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e$a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/view/e;->f(Lcom/yy/hiyo/videorecord/video/view/e;)Lcom/yy/hiyo/videorecord/video/view/e$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e$a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/view/e;->f(Lcom/yy/hiyo/videorecord/video/view/e;)Lcom/yy/hiyo/videorecord/video/view/e$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/view/e$d;->g()V

    :cond_0
    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/videorecord/video/view/e$a;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
