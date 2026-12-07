.class final Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$updateInMediaStore$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic $newPath:Ljava/lang/String;

.field final synthetic $oldPath:Ljava/lang/String;

.field final synthetic $this_updateInMediaStore:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$updateInMediaStore$1;->$this_updateInMediaStore:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$updateInMediaStore$1;->$oldPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$updateInMediaStore$1;->$newPath:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$updateInMediaStore$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$updateInMediaStore$1;->$newPath:Ljava/lang/String;

    const-string v2, "_data"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_display_name"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$updateInMediaStore$1;->$this_updateInMediaStore:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$updateInMediaStore$1;->$oldPath:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "_data = ?"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$updateInMediaStore$1;->$oldPath:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    :try_start_0
    iget-object v4, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$updateInMediaStore$1;->$this_updateInMediaStore:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v1, v0, v2, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
