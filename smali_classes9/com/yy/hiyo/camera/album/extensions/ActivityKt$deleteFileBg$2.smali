.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFileBg$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->k(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/models/b;ZLkotlin/jvm/functions/Function1;)V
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
.field final synthetic $allowDeleteFolder:Z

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

.field final synthetic $this_deleteFileBg:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFileBg$2;->$this_deleteFileBg:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFileBg$2;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFileBg$2;->$allowDeleteFolder:Z

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFileBg$2;->$callback:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFileBg$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFileBg$2;->$this_deleteFileBg:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFileBg$2;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFileBg$2;->$allowDeleteFolder:Z

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFileBg$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->C(Landroid/content/Context;Lcom/yy/hiyo/camera/album/models/b;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
