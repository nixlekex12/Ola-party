.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->h0(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/models/b;ZZLkotlin/jvm/functions/Function1;)V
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

.field final synthetic $deleteFromDatabase:Z

.field final synthetic $fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

.field final synthetic $this_tryDeleteFileDirItem:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function1;Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/models/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1;->$deleteFromDatabase:Z

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1;->$this_tryDeleteFileDirItem:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1;->$deleteFromDatabase:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1;->$this_tryDeleteFileDirItem:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1$1;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/models/b;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->b(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$tryDeleteFileDirItem$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
