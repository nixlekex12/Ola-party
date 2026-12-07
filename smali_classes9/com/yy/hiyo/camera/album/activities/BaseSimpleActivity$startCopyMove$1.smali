.class final Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->B(Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $copyHidden:Z

.field final synthetic $copyPhotoVideoOnly:Z

.field final synthetic $destinationPath:Ljava/lang/String;

.field final synthetic $files:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isCopyOperation:Z

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;ZLjava/util/ArrayList;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->$isCopyOperation:Z

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->$files:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->$destinationPath:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->$copyPhotoVideoOnly:Z

    iput-boolean p6, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->$copyHidden:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->invoke(Ljava/util/LinkedHashMap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/LinkedHashMap;)V
    .locals 12
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->$isCopyOperation:Z

    if-eqz v1, :cond_0

    const v1, 0x7f110524

    goto :goto_0

    :cond_0
    const v1, 0x7f110ab5

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->$files:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->$destinationPath:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-boolean v7, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->$isCopyOperation:Z

    iget-boolean v8, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->$copyPhotoVideoOnly:Z

    invoke-virtual {v6}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->m()Lcom/yy/hiyo/camera/album/interfaces/a;

    move-result-object v10

    iget-boolean v11, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$startCopyMove$1;->$copyHidden:Z

    move-object v5, v1

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;ZZLjava/util/LinkedHashMap;Lcom/yy/hiyo/camera/album/interfaces/a;Z)V

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v0, p1, v4

    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
