.class public final Lcom/yy/hiyo/dyres/inner/DyResDownloader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/download/pause/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/dyres/inner/DyResDownloader$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/dyres/inner/DyResDownloader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            "Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private volatile j:Z

.field private k:Lcom/yy/base/download/pause/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->l:Lcom/yy/hiyo/dyres/inner/DyResDownloader$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$mQueueTaskExecutor$2;->INSTANCE:Lcom/yy/hiyo/dyres/inner/DyResDownloader$mQueueTaskExecutor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->b:Lkotlin/j;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->f:Ljava/util/List;

    sget-object v0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$fileMd5CheckedMap$2;->INSTANCE:Lcom/yy/hiyo/dyres/inner/DyResDownloader$fileMd5CheckedMap$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->h:Lkotlin/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->i:Z

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;JLcom/yy/hiyo/dyres/api/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->D(Lcom/yy/hiyo/dyres/inner/d;JLcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private final D(Lcom/yy/hiyo/dyres/inner/d;JLcom/yy/hiyo/dyres/api/b;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p0 .. p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->w(Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v6, v8}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->p(Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->e(Ljava/lang/Boolean;)V

    :cond_0
    invoke-virtual {v8}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v6, v8}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->t(Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->e(Ljava/lang/Boolean;)V

    :cond_1
    invoke-virtual {v8}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;->COMPLETE:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->f(Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;)V

    move-object/from16 v14, p4

    invoke-direct {v6, v7, v9, v14}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->M(Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Lcom/yy/hiyo/dyres/api/b;)V

    invoke-direct {v6, v7, v9}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->u(Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v14, p4

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v6, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->c:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v6, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->c:Ljava/util/Map;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v12, Lcom/yy/hiyo/dyres/inner/b;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->y()Lcom/yy/base/taskexecutor/j;

    move-result-object v11

    const-string v0, "mQueueTaskExecutor"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;

    move-object/from16 v0, v16

    move-object v1, v8

    move-object v2, v15

    move-object/from16 v3, p0

    move-wide/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/dyres/inner/DyResDownloader$c;-><init>(Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/dyres/inner/DyResDownloader;J)V

    move-object v10, v12

    move-object v0, v12

    move-wide/from16 v12, p2

    move-object/from16 v14, p4

    move-object v1, v15

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/dyres/inner/b;-><init>(Lcom/yy/base/taskexecutor/j;JLcom/yy/hiyo/dyres/api/b;Lcom/yy/hiyo/dyres/inner/o;)V

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;->DOWNLOADING:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->f(Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;)V

    invoke-direct {v6, v9, v7}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->v(Ljava/lang/String;Lcom/yy/hiyo/dyres/inner/d;)V

    :cond_4
    return-void
.end method

.method private final E(Lcom/yy/hiyo/dyres/inner/d;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/d;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final G(Ljava/util/Set;Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V
    .locals 1

    const-string v0, "$set"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/dyres/inner/n;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->q(Lcom/yy/hiyo/dyres/inner/n;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final H(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final I()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DyResDownloader"

    const-string v3, "moveDir"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->P()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    array-length v3, v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v4}, Lcom/yy/base/utils/w1;->q(Ljava/io/File;Ljava/io/File;Z)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    return-void

    :cond_4
    :goto_3
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "moveDir empty"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final J(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->n()V

    return-void
.end method

.method private final K(Ljava/lang/String;Lcom/yy/hiyo/dyres/api/b;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/dyres/api/b;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/dyres/inner/h;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/dyres/inner/h;-><init>(Lcom/yy/hiyo/dyres/api/b;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final L(Lcom/yy/hiyo/dyres/api/b;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/dyres/api/b;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final M(Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Lcom/yy/hiyo/dyres/api/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_1

    invoke-interface {p3, p2}, Lcom/yy/hiyo/dyres/api/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/dyres/inner/g;

    invoke-direct {p1, p3, p2}, Lcom/yy/hiyo/dyres/inner/g;-><init>(Lcom/yy/hiyo/dyres/api/b;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final N(Lcom/yy/hiyo/dyres/api/b;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/dyres/api/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final O()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->j:Z

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    invoke-virtual {v0, p0}, Lcom/yy/base/download/pause/DownloadPauseManager;->e(Lcom/yy/base/download/pause/d;)Lcom/yy/base/download/pause/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->k:Lcom/yy/base/download/pause/c;

    return-void
.end method

.method private final P()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/dr/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final Q()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const-string v1, "dr"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/filestorage/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public static synthetic a(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->s(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;JLcom/yy/hiyo/dyres/api/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->C(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;JLcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/dyres/api/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->L(Lcom/yy/hiyo/dyres/api/b;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/dyres/api/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->N(Lcom/yy/hiyo/dyres/api/b;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Ljava/util/Set;Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->G(Ljava/util/Set;Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->J(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->o(Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->q(Lcom/yy/hiyo/dyres/inner/n;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->u(Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->y()Lcom/yy/base/taskexecutor/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Ljava/lang/String;Lcom/yy/hiyo/dyres/api/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->K(Ljava/lang/String;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private final n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->i:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSupportAutoDownload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "DyResDownloader"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->O()V

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->k:Lcom/yy/base/download/pause/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/base/download/pause/c;->d0()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/dyres/inner/d;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->B(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final o(Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->w(Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;->FAIL:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->f(Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;)V

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/dyres/inner/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/dyres/inner/b;->a()V

    invoke-virtual {v0}, Lcom/yy/hiyo/dyres/inner/b;->b()Lcom/yy/hiyo/dyres/api/b;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->K(Ljava/lang/String;Lcom/yy/hiyo/dyres/api/b;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->n()V

    return-void
.end method

.method private final p(Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;)Z
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->x()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->a()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/dyres/inner/d;->b()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v4, 0x1388

    invoke-static {v0, v1, v4, v5}, Lcom/yy/base/utils/w1;->j(Ljava/io/File;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->x()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final q(Lcom/yy/hiyo/dyres/inner/n;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/yy/hiyo/dyres/inner/n;->getAllRes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yy/hiyo/dyres/inner/n;->moduleId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "DyResDownloader"

    const-string v5, "checkLocalFile moduleId: %s, size: %d"

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    invoke-interface {p1}, Lcom/yy/hiyo/dyres/inner/n;->moduleId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length p1, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v4

    if-ne p1, v4, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_3

    aget-object v6, p1, v5

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_2

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v6}, Lcom/yy/hiyo/dyres/inner/d;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lcom/yy/hiyo/dyres/inner/d;->b()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v7, 0x1388

    invoke-static {v1, v2, v7, v8}, Lcom/yy/base/utils/w1;->j(Ljava/io/File;Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->x()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "file.absolutePath"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_4

    invoke-static {v1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    goto :goto_3

    :cond_7
    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "checkLocalFile dir is empty"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/dyres/inner/d;->c()I

    move-result v2

    if-ne v2, v4, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_9

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->g:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->g:I

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->n()V

    return-void
.end method

.method private final r()V
    .locals 4

    invoke-static {}, Lcom/yy/base/env/l;->J()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "dyres_had_move_dir"

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->y()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/dyres/inner/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/dyres/inner/j;-><init>(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final s(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->I()V

    return-void
.end method

.method private final t(Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->a()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/dyres/inner/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->a()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/dyres/inner/d;->d()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2e

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v4}, Lkotlin/text/h;->Z0(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/dynamic_resource/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->a()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/dyres/inner/d;->b()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x1388

    invoke-static {v0, v2, v3, v4}, Lcom/yy/base/utils/w1;->j(Ljava/io/File;Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    :try_start_0
    invoke-static {v0, v2}, Lcom/yy/base/utils/w1;->s(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkOldVersionFileValid copy file error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "DyResDownloader"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    return p1

    :cond_2
    return v1
.end method

.method private final u(Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->w(Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;->COMPLETE:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->f(Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;)V

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/dyres/inner/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/dyres/inner/b;->a()V

    invoke-virtual {v1}, Lcom/yy/hiyo/dyres/inner/b;->b()Lcom/yy/hiyo/dyres/api/b;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->M(Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Lcom/yy/hiyo/dyres/api/b;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->n()V

    return-void
.end method

.method private final v(Ljava/lang/String;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadRes start file: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/dyres/inner/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/dyres/inner/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DyResDownloader"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/dyres/inner/d;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;-><init>(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;)V

    invoke-static {v0, p1, v1, v2}, Lcom/yy/base/okhttp/g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/components/converter/file/a;)V

    return-void
.end method

.method private final x()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final y()Lcom/yy/base/taskexecutor/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/j;

    return-object v0
.end method

.method private final z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, p2}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOldVersionCacheFile error: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "DyResDownloader"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final A(Lcom/yy/hiyo/dyres/inner/d;JLcom/yy/hiyo/dyres/api/b;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/dyres/api/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "dr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->y()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/dyres/inner/f;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/dyres/inner/f;-><init>(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;JLcom/yy/hiyo/dyres/api/b;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v7, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final B(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/dyres/api/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "dr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->A(Lcom/yy/hiyo/dyres/inner/d;JLcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method public EK()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/base/download/pause/strategy/PauseStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/base/download/pause/strategy/PauseStrategy;

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CHANNEL_BACKGROUND:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->DRESS_MALL:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CLOUD_GAME:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CHANNEL_GAME_DOWNLOADING:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/s0;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final F()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->r()V

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->a:Lcom/yy/hiyo/dyres/inner/c;

    new-instance v1, Lcom/yy/hiyo/dyres/inner/DyResDownloader$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader$d;-><init>(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/dyres/inner/c;->c(Lcom/yy/hiyo/dyres/inner/a;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/dyres/inner/c;->a()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->y()Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/dyres/inner/i;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/dyres/inner/i;-><init>(Ljava/util/Set;Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public FJ()Lcom/yy/base/download/pause/DownloadPauseBusiness;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseBusiness;->DyResDownloader:Lcom/yy/base/download/pause/DownloadPauseBusiness;

    return-object v0
.end method

.method public Ml()V
    .locals 0

    return-void
.end method

.method public final R(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->i:Z

    return-void
.end method

.method public Wc()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->y()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/dyres/inner/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/dyres/inner/e;-><init>(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final w(Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;
    .locals 2
    .param p1    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->E(Lcom/yy/hiyo/dyres/inner/d;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;-><init>(Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->d:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
