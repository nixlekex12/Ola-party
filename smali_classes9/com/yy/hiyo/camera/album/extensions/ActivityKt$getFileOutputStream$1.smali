.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->w(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/models/b;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $allowCreatingNewFile:Z

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/io/OutputStream;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

.field final synthetic $this_getFileOutputStream:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/models/b;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Lcom/yy/hiyo/camera/album/models/b;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/OutputStream;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$this_getFileOutputStream:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$allowCreatingNewFile:Z

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$this_getFileOutputStream:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->c(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/a;

    move-result-object p1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$allowCreatingNewFile:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$this_getFileOutputStream:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->c(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/a;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$this_getFileOutputStream:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->Z(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/models/b;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {p1, v2, v1}, Landroidx/documentfile/provider/a;->b(Ljava/lang/String;Ljava/lang/String;)Landroidx/documentfile/provider/a;

    move-result-object p1

    :cond_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/documentfile/provider/a;->c()Z

    move-result v3

    if-ne v3, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$this_getFileOutputStream:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/documentfile/provider/a;->h()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$this_getFileOutputStream:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e0(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$this_getFileOutputStream:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->Z(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$getFileOutputStream$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
