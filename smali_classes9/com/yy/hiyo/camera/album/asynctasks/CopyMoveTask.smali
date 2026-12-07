.class public final Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/ArrayList<",
        "Lcom/yy/hiyo/camera/album/models/b;",
        ">;+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Z

.field private final d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:J

.field private final g:J

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/camera/album/interfaces/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroidx/documentfile/provider/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Landroid/app/NotificationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Landroidx/core/app/NotificationCompat$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:J

.field private r:I

.field private s:I

.field private t:Z

.field private u:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;ZZLjava/util/LinkedHashMap;Lcom/yy/hiyo/camera/album/interfaces/a;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/camera/album/interfaces/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "ZZ",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/camera/album/interfaces/a;",
            "Z)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conflictResolutions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->d:Ljava/util/LinkedHashMap;

    iput-boolean p6, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->e:Z

    const-wide/16 p2, 0xbb8

    iput-wide p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->f:J

    const-wide/16 p2, 0x1f4

    iput-wide p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->g:J

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->i:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->j:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->k:Ljava/util/ArrayList;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->m:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->p:Ljava/lang/String;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->u:Landroid/os/Handler;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->h:Ljava/lang/ref/WeakReference;

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/NotificationManager;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->n:Landroid/app/NotificationManager;

    new-instance p2, Landroidx/core/app/NotificationCompat$d;

    invoke-direct {p2, p1}, Landroidx/core/app/NotificationCompat$d;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->o:Landroidx/core/app/NotificationCompat$d;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->h(Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->l(Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;)V

    return-void
.end method

.method private final c(Lcom/yy/hiyo/camera/album/models/b;Lcom/yy/hiyo/camera/album/models/b;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->d(Lcom/yy/hiyo/camera/album/models/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->e(Lcom/yy/hiyo/camera/album/models/b;Lcom/yy/hiyo/camera/album/models/b;)V

    :goto_0
    return-void
.end method

.method private final d(Lcom/yy/hiyo/camera/album/models/b;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v2, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->i(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v4, 0x7f110528

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "activity.getString(R.str\u2026.could_not_create_folder)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v3

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v4, v5}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->f0(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    const-string v4, "children"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v2

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v5, v2, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2f

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yy/hiyo/camera/album/extensions/y;->i(Ljava/io/File;)Lcom/yy/hiyo/camera/album/models/b;

    move-result-object v5

    new-instance v7, Lcom/yy/hiyo/camera/album/models/b;

    invoke-static {v9}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x38

    const/16 v18, 0x0

    move-object v8, v7

    invoke-direct/range {v8 .. v18}, Lcom/yy/hiyo/camera/album/models/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v5, v7}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->c(Lcom/yy/hiyo/camera/album/models/b;Lcom/yy/hiyo/camera/album/models/b;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->i:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final e(Lcom/yy/hiyo/camera/album/models/b;Lcom/yy/hiyo/camera/album/models/b;)V
    .locals 12

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/c0;->B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-wide v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->q:J

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->u()J

    move-result-wide p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->q:J

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->p()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v1, v0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->i(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_1

    sget-object p2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v1, 0x7f110528

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "activity.getString(R.str\u2026.could_not_create_folder)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v3

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "format(format, *args)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v0, p2, v3, v2, v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->f0(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->p:Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->j:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v5, v0}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->c(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/a;

    move-result-object v5

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/hiyo/camera/album/extensions/c0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/documentfile/provider/a;

    invoke-static {v1, v5, v6, v0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->y(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;Landroidx/documentfile/provider/a;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->v(Landroid/app/Activity;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v5, 0x0

    const/16 v7, 0x2000

    :try_start_2
    new-array v7, v7, [B

    :goto_1
    invoke-virtual {v1, v7}, Ljava/io/FileInputStream;->read([B)I

    move-result v8

    if-ltz v8, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v3, v8}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v8, v8

    add-long/2addr v5, v8

    iget-wide v10, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->q:J

    add-long/2addr v10, v8

    iput-wide v10, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->q:J

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->u()J

    move-result-wide v7

    cmp-long v9, v7, v5

    if-nez v9, :cond_6

    new-instance v5, Ljava/io/File;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v5}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->l(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/camera/album/helpers/c;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/io/File;->setLastModified(J)Z

    :cond_5
    iget-object v5, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2, v4, v2, v4}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->z(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->b:Z

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_7
    if-eqz v0, :cond_9

    :goto_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    move-object v1, v4

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v0, v4

    goto :goto_5

    :catch_2
    move-exception p1

    move-object v0, v4

    move-object v1, v0

    :goto_3
    :try_start_3
    iget-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {p2, p1, v3, v2, v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e0(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_8
    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    :goto_4
    return-void

    :catchall_2
    move-exception p1

    move-object v4, v1

    :goto_5
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_b
    throw p1
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, "datetaken"

    const-string v1, "date_modified"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v2, "external"

    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object p1, v6, v10

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string p1, "_data = ?"

    const/4 v7, 0x0

    move-object v3, v8

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2, v0}, Lcom/yy/hiyo/camera/album/extensions/t;->b(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v2, v1}, Lcom/yy/hiyo/camera/album/extensions/t;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-array v0, v9, [Ljava/lang/String;

    aput-object p2, v0, v10

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, v8, v7, p1, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v2, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method private static final h(Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->i()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->k()V

    return-void
.end method

.method private final i()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->b:Z

    if-eqz v1, :cond_0

    const v1, 0x7f110524

    goto :goto_0

    :cond_0
    const v1, 0x7f110ab5

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity.getString(if (c\u2026ing else R.string.moving)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->l()Z

    move-result v1

    const-string v2, "Copy/Move"

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-instance v3, Landroid/app/NotificationChannel;

    invoke-direct {v3, v2, v0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/xiaomi/push/service/m0;->a(Landroid/app/NotificationChannel;Z)V

    invoke-static {v3, v1}, Lcom/xiaomi/push/service/k0;->a(Landroid/app/NotificationChannel;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->n:Landroid/app/NotificationManager;

    invoke-static {v1, v3}, Landroidx/browser/trusted/c;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->o:Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v0

    const v1, 0x7f080cb5

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$d;->I(I)Landroidx/core/app/NotificationCompat$d;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$d;->n(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$d;

    return-void
.end method

.method private final k()V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->n:Landroid/app/NotificationManager;

    iget v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->s:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->o:Landroidx/core/app/NotificationCompat$d;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    iget v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->r:I

    iget-wide v2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->q:J

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v3, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroidx/core/app/NotificationCompat$d;->G(IIZ)Landroidx/core/app/NotificationCompat$d;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->n:Landroid/app/NotificationManager;

    iget v2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->s:I

    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$d;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->u:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->u:Landroid/os/Handler;

    new-instance v1, Lcom/yy/hiyo/camera/album/asynctasks/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/asynctasks/b;-><init>(Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;)V

    iget-wide v2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->g:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->k()V

    iget-wide v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->q:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    iget v2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->r:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->t:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->g([Lkotlin/Pair;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected varargs g([Lkotlin/Pair;)Ljava/lang/Boolean;
    .locals 20
    .param p1    # [Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "params"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    aget-object v0, v0, v4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->m:Ljava/lang/String;

    iget-object v0, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->l:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v7, v0

    div-long/2addr v5, v7

    long-to-int v0, v5

    iput v0, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->s:I

    iput v4, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->r:I

    iget-object v0, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v5, 0x2f

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/models/b;->u()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-nez v6, :cond_3

    iget-boolean v6, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->e:Z

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/camera/album/models/b;->s(Z)J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Lcom/yy/hiyo/camera/album/models/b;->y(J)V

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->m:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/models/b;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    iget-object v9, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->d:Ljava/util/LinkedHashMap;

    invoke-static {v9, v5}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;)I

    move-result v5

    if-ne v5, v3, :cond_4

    if-nez v6, :cond_2

    :cond_4
    iget v5, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->r:I

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/models/b;->u()J

    move-result-wide v9

    div-long/2addr v9, v7

    long-to-int v2, v9

    add-int/2addr v5, v2

    iput v5, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->r:I

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->u:Landroid/os/Handler;

    new-instance v2, Lcom/yy/hiyo/camera/album/asynctasks/a;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/camera/album/asynctasks/a;-><init>(Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;)V

    iget-wide v6, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->f:J

    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/camera/album/models/b;

    const/4 v6, 0x2

    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->m:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/models/b;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/camera/album/models/b;

    invoke-static {v7}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/models/b;->w()Z

    move-result v12

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x38

    const/16 v19, 0x0

    move-object v9, v8

    move-object v10, v7

    invoke-direct/range {v9 .. v19}, Lcom/yy/hiyo/camera/album/models/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->d:Ljava/util/LinkedHashMap;

    invoke-static {v9, v7}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;)I

    move-result v9

    if-eq v9, v3, :cond_9

    if-eq v9, v6, :cond_7

    const/4 v7, 0x4

    if-eq v9, v7, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v7, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->i(Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    new-instance v19, Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    const-string v8, "newFile.path"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v8, "newFile.name"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x38

    const/16 v18, 0x0

    move-object/from16 v8, v19

    invoke-direct/range {v8 .. v18}, Lcom/yy/hiyo/camera/album/models/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v19

    goto :goto_6

    :cond_7
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v7

    goto :goto_3

    :cond_8
    iget-object v9, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v9, v7}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->k(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/a;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/documentfile/provider/a;->i()Z

    move-result v7

    :goto_3
    invoke-virtual {v8, v7}, Lcom/yy/hiyo/camera/album/models/b;->x(Z)V

    iget-object v7, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v14, v8

    move-object v8, v7

    move-object v9, v14

    invoke-static/range {v8 .. v13}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->l(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/models/b;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_5

    :cond_9
    iget v2, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->l:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->l:I

    goto/16 :goto_2

    :cond_a
    :goto_4
    move-object v14, v8

    :goto_5
    move-object v8, v14

    :goto_6
    const-string v7, "file"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v8}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->c(Lcom/yy/hiyo/camera/album/models/b;Lcom/yy/hiyo/camera/album/models/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v4, v6, v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->j0(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    iget-boolean v0, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->b:Z

    if-nez v0, :cond_c

    iget-object v2, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v3, v1, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->i:Ljava/util/ArrayList;

    const/4 v4, 0x0

    sget-object v5, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask$doInBackground$2;->INSTANCE:Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask$doInBackground$2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->o(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method protected j(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->u:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->n:Landroid/app/NotificationManager;

    iget v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->s:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/album/interfaces/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->b:Z

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->l:I

    if-lt v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->m:Ljava/lang/String;

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/camera/album/interfaces/a;->a(ZZLjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lcom/yy/hiyo/camera/album/interfaces/a;->b()V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->j(Z)V

    return-void
.end method
