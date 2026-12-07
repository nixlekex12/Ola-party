.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->n(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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

.field final synthetic $files:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_deleteFilesBg:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

.field final synthetic $wasSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Z",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2;->$files:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2;->$this_deleteFilesBg:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2;->$allowDeleteFolder:Z

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2;->$wasSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2;->$callback:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 14

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2;->$files:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2;->$this_deleteFilesBg:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-boolean v7, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2;->$allowDeleteFolder:Z

    iget-object v8, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2;->$wasSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    move-object v12, v0

    check-cast v12, Lcom/yy/hiyo/camera/album/models/b;

    new-instance v13, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;

    move-object v0, v13

    move-object v1, v8

    move-object v3, p1

    move-object v4, v6

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;ILjava/util/ArrayList;Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v12, v7, v13}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->k(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/models/b;ZLkotlin/jvm/functions/Function1;)V

    move v2, v11

    goto :goto_0

    :cond_1
    return-void
.end method
