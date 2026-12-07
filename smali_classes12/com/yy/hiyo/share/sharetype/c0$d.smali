.class Lcom/yy/hiyo/share/sharetype/c0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/c0;->pc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/c0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0$d;->a:Lcom/yy/hiyo/share/sharetype/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/c0$d;->a:Lcom/yy/hiyo/share/sharetype/c0;

    invoke-static {v0}, Lcom/yy/base/imageloader/q;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/sharetype/c0$d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/sharetype/c0$d$a;-><init>(Lcom/yy/hiyo/share/sharetype/c0$d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    const-string v2, "temp"

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/filestorage/b;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v3, "streakwinshare"

    invoke-static {v0, v3, v1, v2}, Lcom/yy/base/imageloader/q;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/sharetype/c0$d$b;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/share/sharetype/c0$d$b;-><init>(Lcom/yy/hiyo/share/sharetype/c0$d;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
