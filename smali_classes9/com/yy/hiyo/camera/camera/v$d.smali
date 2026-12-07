.class Lcom/yy/hiyo/camera/camera/v$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/v;->ob(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/camera/v;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/v$d;->a:Lcom/yy/hiyo/camera/camera/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/v$d;->a:Lcom/yy/hiyo/camera/camera/v;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/v;->gc(Lcom/yy/hiyo/camera/camera/v;)Lcom/yy/hiyo/camera/camera/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/e;->r()V

    :cond_0
    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/v$d;->a:Lcom/yy/hiyo/camera/camera/v;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/v;->gc(Lcom/yy/hiyo/camera/camera/v;)Lcom/yy/hiyo/camera/camera/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/e;->r()V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/camera/v$d;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
