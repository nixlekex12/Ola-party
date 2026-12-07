.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$movePathsInRecycleBin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->J(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/ArrayList;Lcom/yy/hiyo/camera/base/ablum/interfaces/c;Lkotlin/jvm/functions/Function1;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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

.field final synthetic $this_movePathsInRecycleBin:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/base/ablum/interfaces/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Lcom/yy/hiyo/camera/base/ablum/interfaces/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$movePathsInRecycleBin$1;->$paths:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$movePathsInRecycleBin$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$movePathsInRecycleBin$1;->$this_movePathsInRecycleBin:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$movePathsInRecycleBin$1;->$mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$movePathsInRecycleBin$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$movePathsInRecycleBin$1;->$paths:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$movePathsInRecycleBin$1;->$paths:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$movePathsInRecycleBin$1;->$this_movePathsInRecycleBin:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$movePathsInRecycleBin$1;->$mediumDao:Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v7, v12

    :try_start_0
    invoke-static/range {v6 .. v11}, Lkotlin/io/g;->t(Ljava/io/File;Ljava/io/File;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "recycle_bin"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v3, v6, v7, v8, v4}, Lcom/yy/hiyo/camera/base/ablum/interfaces/c;->k(Ljava/lang/String;JLjava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/album/helpers/c;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v12, v13, v14}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v4, v5, v6, v7}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e0(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$movePathsInRecycleBin$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
