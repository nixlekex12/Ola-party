.class final Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->invoke(Z)V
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
.field final synthetic $destination:Ljava/lang/String;

.field final synthetic $fileCountToCopy:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $fileDirItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->$fileDirItems:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->$destination:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->$fileCountToCopy:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->invoke(Ljava/util/LinkedHashMap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/LinkedHashMap;)V
    .locals 9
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

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v1, 0x7f110ab5

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->$fileDirItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->$destination:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->$fileDirItems:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/camera/album/models/b;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/album/models/b;->o()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v8, "newFile.absolutePath"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v7}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;)I

    move-result v7

    if-ne v7, v5, :cond_1

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->$fileCountToCopy:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x4

    if-ne v5, v7, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->i(Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v5}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->l(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/camera/album/helpers/c;->h()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/io/File;->setLastModified(J)Z

    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->m()Lcom/yy/hiyo/camera/album/interfaces/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->$fileCountToCopy:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->$destination:Ljava/lang/String;

    invoke-interface {p1, v2, v5, v0}, Lcom/yy/hiyo/camera/album/interfaces/a;->a(ZZLjava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    new-instance v1, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->$fileCountToCopy:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->$destination:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v0, v3}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->t(Landroid/content/Context;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void
.end method
