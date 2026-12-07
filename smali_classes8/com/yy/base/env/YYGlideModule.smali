.class public Lcom/yy/base/env/YYGlideModule;
.super Lcom/bumptech/glide/module/a;
.source "SourceFile"


# annotations
.annotation build Lcom/bumptech/glide/annotation/GlideModule;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/env/YYGlideModule$a;
    }
.end annotation


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/module/a;-><init>()V

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/filestorage/b;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/filestorage/b;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "image_manager_disk_cache"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->c(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/imageloader/g;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/s;->i(Ljava/io/File;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/s;->k(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/bumptech/glide/d;)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/env/YYGlideModule;->a:Z

    if-nez v0, :cond_0

    const v0, 0x7f090bb4

    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/request/target/l;->o(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "YYGlideModule"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/env/YYGlideModule;->a:Z

    :cond_0
    invoke-static {}, Lcom/yy/base/imageloader/g;->v()Lcom/bumptech/glide/load/engine/cache/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/imageloader/g;->v()Lcom/bumptech/glide/load/engine/cache/j;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/d;->f(Lcom/bumptech/glide/load/engine/cache/j;)Lcom/bumptech/glide/d;

    new-instance v0, Lcom/yy/base/env/YYGlideModule$a;

    const/high16 v1, 0x6400000

    invoke-direct {v0, p0, p1, v1}, Lcom/yy/base/env/YYGlideModule$a;-><init>(Lcom/yy/base/env/YYGlideModule;Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/base/imageloader/g;->n()Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/d;->c(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;)Lcom/bumptech/glide/d;

    invoke-static {}, Lcom/yy/base/imageloader/g;->w()Lcom/yy/base/imageloader/customcache/d;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/d;->e(Lcom/bumptech/glide/load/engine/cache/i;)Lcom/bumptech/glide/d;

    invoke-static {}, Lcom/yy/base/imageloader/g;->i()Lcom/yy/base/imageloader/customcache/b;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/d;->b(Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)Lcom/bumptech/glide/d;

    new-instance v0, Lcom/yy/base/env/YYGlideModule$a;

    const/high16 v1, 0x1e00000

    invoke-direct {v0, p0, p1, v1}, Lcom/yy/base/env/YYGlideModule$a;-><init>(Lcom/yy/base/env/YYGlideModule;Landroid/content/Context;I)V

    :goto_1
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/d;->d(Lcom/bumptech/glide/load/engine/cache/a$a;)Lcom/bumptech/glide/d;

    invoke-static {p2}, Lcom/yy/base/imageloader/g;->h(Lcom/bumptech/glide/d;)Z

    return-void
.end method

.method public registerComponents(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/Registry;)V
    .locals 0

    return-void
.end method
