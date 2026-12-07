.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

.field final synthetic $paths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_restoreRecycleBinPaths:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/base/ablum/interfaces/c;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Lcom/yy/hiyo/camera/base/ablum/interfaces/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$paths:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$this_restoreRecycleBinPaths:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 16

    move-object/from16 v1, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$paths:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "source"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$this_restoreRecycleBinPaths:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/text/h;->y0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    iget-object v5, v1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$this_restoreRecycleBinPaths:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    sget-object v6, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1$isShowingSAF$1;->INSTANCE:Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1$isShowingSAF$1;

    invoke-virtual {v5, v4, v6}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-void

    :cond_1
    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    :try_start_0
    iget-object v5, v1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$this_restoreRecycleBinPaths:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/c0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v6, v4

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->z(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;Landroidx/documentfile/provider/a;ILjava/lang/Object;)Ljava/io/OutputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$this_restoreRecycleBinPaths:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v6, v0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->v(Landroid/app/Activity;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v6, v5, v14, v13, v15}, Lkotlin/io/a;->b(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    iget-object v7, v1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$this_restoreRecycleBinPaths:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v7}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/text/h;->y0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "recycle_bin"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v7, v8, v9, v10}, Lcom/yy/hiyo/camera/base/ablum/interfaces/c;->k(Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$this_restoreRecycleBinPaths:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/c;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/io/File;->setLastModified(J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v6, v15

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v5, v15

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v5, v15

    move-object v6, v5

    :goto_2
    :try_start_3
    iget-object v4, v1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$this_restoreRecycleBinPaths:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const/4 v7, 0x2

    invoke-static {v4, v0, v14, v7, v15}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e0(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz v5, :cond_0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v15, v6

    :goto_3
    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    :cond_7
    throw v0

    :cond_8
    iget-object v0, v1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$this_restoreRecycleBinPaths:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v2, v1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$callback:Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/yy/hiyo/camera/album/extensions/o;

    invoke-direct {v4, v2}, Lcom/yy/hiyo/camera/album/extensions/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$restoreRecycleBinPaths$1;->$this_restoreRecycleBinPaths:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->u(Landroid/app/Activity;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
