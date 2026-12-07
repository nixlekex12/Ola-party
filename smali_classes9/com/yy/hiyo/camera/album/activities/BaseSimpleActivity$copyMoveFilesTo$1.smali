.class final Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $copyHidden:Z

.field final synthetic $copyPhotoVideoOnly:Z

.field final synthetic $destination:Ljava/lang/String;

.field final synthetic $fileDirItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isCopyOperation:Z

.field final synthetic $source:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ZLjava/lang/String;ZZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$fileDirItems:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$isCopyOperation:Z

    iput-object p5, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$destination:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$copyPhotoVideoOnly:Z

    iput-boolean p7, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$copyHidden:Z

    iput-object p8, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$source:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 11

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->z(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$fileDirItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-boolean v4, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$isCopyOperation:Z

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$fileDirItems:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$destination:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$copyPhotoVideoOnly:Z

    iget-boolean v6, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$copyHidden:Z

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->g(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$source:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->q(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$destination:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->q(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$source:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$destination:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$fileDirItems:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$fileDirItems:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$destination:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$fileDirItems:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$destination:Ljava/lang/String;

    invoke-direct {v6, v0, v7, v8, p1}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->h(Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e0(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$source:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$fileDirItems:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$destination:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$isCopyOperation:Z

    iget-boolean v9, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$copyPhotoVideoOnly:Z

    iget-boolean v10, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->$copyHidden:Z

    move-object v4, v1

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    :goto_1
    return-void
.end method
