.class final Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$deleteFromMediaStore$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->b(Landroid/content/Context;Ljava/lang/String;)V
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

.field final synthetic $this_deleteFromMediaStore:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$deleteFromMediaStore$1;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$deleteFromMediaStore$1;->$this_deleteFromMediaStore:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$deleteFromMediaStore$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    :try_start_0
    const-string v0, "_data = ?"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$deleteFromMediaStore$1;->$path:Ljava/lang/String;

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$deleteFromMediaStore$1;->$this_deleteFromMediaStore:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$deleteFromMediaStore$1;->$this_deleteFromMediaStore:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt$deleteFromMediaStore$1;->$path:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
