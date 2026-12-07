.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->O(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $newPath:Ljava/lang/String;

.field final synthetic $oldPath:Ljava/lang/String;

.field final synthetic $this_renameFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$this_renameFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$oldPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$newPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final invoke$lambda$1(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$this_renameFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$oldPath:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->k(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/a;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$oldPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    invoke-virtual {p1}, Landroidx/documentfile/provider/a;->i()Z

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$this_renameFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/documentfile/provider/a;->h()Landroid/net/Uri;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$newPath:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, v3}, Landroid/provider/DocumentsContract;->renameDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :try_start_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$this_renameFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$oldPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$newPath:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$this_renameFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    new-array v2, v0, [Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$oldPath:Ljava/lang/String;

    aput-object v3, v2, v1

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$newPath:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1$2;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$this_renameFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$newPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$oldPath:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1$2;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->t(Landroid/content/Context;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$this_renameFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const/4 v3, 0x0

    invoke-static {v2, p1, v1, v0, v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e0(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$this_renameFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/yy/hiyo/camera/album/extensions/k;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/camera/album/extensions/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$this_renameFile:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$renameFile$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/yy/hiyo/camera/album/extensions/j;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/camera/album/extensions/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
