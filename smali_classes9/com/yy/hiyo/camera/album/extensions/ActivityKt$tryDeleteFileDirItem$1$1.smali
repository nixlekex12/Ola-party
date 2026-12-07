.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1;->invoke(Z)V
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

.field final synthetic $fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

.field final synthetic $it:Z

.field final synthetic $this_tryDeleteFileDirItem:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/models/b;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Lcom/yy/hiyo/camera/album/models/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;->$this_tryDeleteFileDirItem:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;->$it:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;->$this_tryDeleteFileDirItem:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->u(Landroid/content/Context;)Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->D()Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum/interfaces/c;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;->$this_tryDeleteFileDirItem:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;->$it:Z

    new-instance v3, Lcom/yy/hiyo/camera/album/extensions/p;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/p;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
