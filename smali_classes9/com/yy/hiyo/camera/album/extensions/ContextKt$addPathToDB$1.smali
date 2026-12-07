.class final Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/ContextKt;->b(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $path:Ljava/lang/String;

.field final synthetic $this_addPathToDB:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->$this_addPathToDB:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->$path:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->$path:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->G(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const/4 v14, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->$path:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->x(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    const/4 v14, 0x4

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->$path:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->C(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x8

    const/16 v14, 0x8

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->$path:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->D(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x10

    const/16 v14, 0x10

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    const/4 v14, 0x1

    :goto_0
    :try_start_0
    iget-object v1, v0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->$this_addPathToDB:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->u(Landroid/content/Context;)Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->D()Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    move-result-object v1

    iget-object v3, v0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->$path:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/yy/hiyo/camera/base/ablum/interfaces/c;->d(Ljava/lang/String;)Z

    move-result v16

    if-ne v14, v2, :cond_5

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->$path:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->t(Ljava/lang/String;)I

    move-result v2

    move v15, v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_1
    new-instance v2, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const/4 v4, 0x0

    iget-object v3, v0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->$path:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->$path:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v3, Ljava/io/File;

    iget-object v12, v0, Lcom/yy/hiyo/camera/album/extensions/ContextKt$addPathToDB$1;->$path:Ljava/lang/String;

    invoke-direct {v3, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v17, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v18}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIZJ)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/camera/base/ablum/interfaces/c;->e(Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
