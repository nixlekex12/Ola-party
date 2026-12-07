.class public final Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/download/pause/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Lcom/yy/base/download/pause/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:Z

.field private static final i:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->b:Ljava/lang/Object;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$resDirPath$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$resDirPath$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->c:Lkotlin/j;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$queueExecutor$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$queueExecutor$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->d:Lkotlin/j;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/resource/a;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/resource/a;-><init>()V

    sput-object v1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->i:Lcom/yy/framework/core/t;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v2, v3, v1}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/resource/b;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/resource/b;-><init>()V

    const-wide/16 v2, 0x3e8

    invoke-direct {v0, v2, v3, v1}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->w(JLjava/lang/Runnable;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static final C(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
    .locals 3

    const-string v0, "$info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->p(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object v1

    sget-object v2, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->FAIL:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->NONE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    invoke-virtual {p0, v1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->setState(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;)V

    :cond_0
    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->v(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$c;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$c;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/base/sword/SwordHelper;->INSTANCE:Lcom/yy/base/sword/SwordHelper;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/base/sword/SwordHelper;->extendLife(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic E(Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;Ljava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;ILjava/lang/Object;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->NONE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->D(Ljava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    move-result-object p0

    return-object p0
.end method

.method private final F()Z
    .locals 1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private final G()Z
    .locals 1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->Q(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private final H(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->NONE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object p1

    sget-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->FAIL:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static final I(Lcom/yy/framework/core/y;)V
    .locals 1

    iget p0, p0, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->p:I

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->q()V

    :cond_0
    return-void
.end method

.method private static final J()V
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->q()V

    return-void
.end method

.method private final K(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;JJ)V
    .locals 7

    sget-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->SUCCESS:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    invoke-direct {p0, p1, v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->S(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/resource/e;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/resource/e;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;JJ)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->x(Ljava/lang/Runnable;)V

    new-instance p2, Lcom/duowan/hiyo/dress/innner/resource/f;

    invoke-direct {p2, p1}, Lcom/duowan/hiyo/dress/innner/resource/f;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    const-wide/16 p3, 0x1f4

    invoke-direct {p0, p3, p4, p2}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->w(JLjava/lang/Runnable;)V

    return-void
.end method

.method private static final L(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;JJ)V
    .locals 8

    const-string v0, "$info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/duowan/hiyo/dress/innner/DressMonitor;->INSTANCE:Lcom/duowan/hiyo/dress/innner/DressMonitor;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p1

    const/4 v2, 0x0

    move-wide v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/duowan/hiyo/dress/innner/DressMonitor;->dressResourceDownloadSuccess(ILjava/lang/String;JJ)V

    sget-object p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->q()V

    return-void
.end method

.method private static final M(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
    .locals 1

    const-string v0, "$info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->u(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    return-void
.end method

.method private static final O()V
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->q()V

    return-void
.end method

.method private final P()V
    .locals 1

    sget-boolean v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->h:Z

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    invoke-virtual {v0, p0}, Lcom/yy/base/download/pause/DownloadPauseManager;->e(Lcom/yy/base/download/pause/d;)Lcom/yy/base/download/pause/c;

    move-result-object v0

    sput-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->g:Lcom/yy/base/download/pause/c;

    return-void
.end method

.method private static final R()V
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->q()V

    return-void
.end method

.method private final S(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateState state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressResourceManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->SUCCESS:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->setFileValid(Z)V

    :cond_0
    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->setState(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->j()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->J()V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->I(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->O()V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->R()V

    return-void
.end method

.method public static synthetic g(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->M(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    return-void
.end method

.method public static synthetic h(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->C(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    return-void
.end method

.method public static synthetic i(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->L(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;JJ)V

    return-void
.end method

.method private static final j()V
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->o()V

    return-void
.end method

.method public static final synthetic k(Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->q()V

    return-void
.end method

.method public static final synthetic l(Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic m(Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->K(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;JJ)V

    return-void
.end method

.method public static final synthetic n(Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->S(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;)V

    return-void
.end method

.method private final o()V
    .locals 11

    sget-object v0, Lcom/yy/base/utils/u1;->a:Lcom/yy/base/utils/u1$a;

    const-string v1, "50103"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/u1$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->A()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "it.absolutePath"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    const-string v10, ".zip"

    invoke-static {v8, v10, v3, v9, v4}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_3

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_5
    return-void
.end method

.method private final p(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
    .locals 4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->y(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->setFilePath(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->f0(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    xor-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->SUCCESS:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    invoke-direct {p0, p1, v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->S(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;)V

    :cond_4
    return-void
.end method

.method private final q()V
    .locals 7

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->g:Lcom/yy/base/download/pause/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/download/pause/c;->d0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->F()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v3, "resMap.values"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getModel()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->getPriority()I

    move-result v5

    sget-object v6, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->PRE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->getPriority()I

    move-result v6

    if-gt v5, v6, :cond_4

    sget-object v5, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    const-string v6, "it"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->H(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    if-eqz v3, :cond_6

    invoke-direct {p0, v3}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->p(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v3, v0, v2

    const-string v1, "FTDressResourceManager"

    const-string v2, "checkPreDownload next: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->v(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->r()V

    :goto_3
    return-void
.end method

.method private final r()V
    .locals 7

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->g:Lcom/yy/base/download/pause/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/download/pause/c;->d0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->G()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v3, "resMap.values"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getModel()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->getPriority()I

    move-result v5

    sget-object v6, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->SILENCE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->getPriority()I

    move-result v6

    if-gt v5, v6, :cond_4

    sget-object v5, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    const-string v6, "it"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->H(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    if-eqz v3, :cond_6

    invoke-direct {p0, v3}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->p(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v3, v0, v2

    const-string v1, "FTDressResourceManager"

    const-string v2, "checkSilenceDownload next: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->v(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    :cond_6
    return-void
.end method

.method private static final t(Ljava/lang/String;)V
    .locals 5

    const-string v0, "$url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->E(Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;Ljava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;ILjava/lang/Object;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteResource "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTDressResourceManager"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object v1

    sget-object v3, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->DOWNLOADING:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->D(Ljava/lang/String;)B

    invoke-virtual {p0, v2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->setFileValid(Z)V

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->NONE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    invoke-direct {v0, p0, v1}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->S(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;)V

    :cond_0
    return-void
.end method

.method private final u(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
    .locals 8

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_4

    :goto_0
    add-int/lit8 v5, v1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x2e

    if-ne v6, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    if-gez v5, :cond_3

    goto :goto_2

    :cond_3
    move v1, v5

    goto :goto_0

    :cond_4
    :goto_2
    if-lez v2, :cond_5

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v0, ""

    :goto_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_7

    const-string v0, ".zip"

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w1;->D(Ljava/lang/String;)B

    return-void
.end method

.method private final v(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->H(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->q()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download url isEmpty! filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTDressResourceManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->FAIL:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    invoke-direct {p0, p1, v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->S(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v0, Ldownloader/c$a;

    invoke-direct {v0, v3, v4}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldownloader/c$a;->r(Z)V

    sget v2, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->q:I

    invoke-virtual {v0, v2}, Ldownloader/c$a;->n(I)V

    invoke-virtual {v0, v1}, Ldownloader/c$a;->m(Z)V

    const-string v1, "5"

    invoke-virtual {v0, v1}, Ldownloader/c$a;->o(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFileMd5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFileMd5()Ljava/lang/String;

    move-result-object v1

    const-string v2, "md5"

    invoke-virtual {v0, v2, v1}, Ldownloader/c$a;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v7}, Ldownloader/c$a;->f(Ldownloader/e;)V

    invoke-virtual {v0}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->PENDING:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    invoke-direct {p0, p1, v1}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->S(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;)V

    invoke-virtual {v0}, Ldownloader/c;->k()V

    return-void
.end method

.method private final w(JLjava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->z()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    invoke-interface {v0, p3, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final x(Ljava/lang/Runnable;)V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->z()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final y(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrlMd5()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final z()Lcom/yy/base/taskexecutor/j;
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/j;

    return-object v0
.end method


# virtual methods
.method public final B(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->AT_ONCE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    invoke-virtual {p0, p1, v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->D(Ljava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "getResource url isEmpty!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/duowan/hiyo/dress/innner/resource/h;

    invoke-direct {p1, v0}, Lcom/duowan/hiyo/dress/innner/resource/h;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->x(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$b;

    invoke-direct {p1, v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$b;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/yy/base/sword/SwordHelper;->INSTANCE:Lcom/yy/base/sword/SwordHelper;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/sword/SwordHelper;->extendLife(Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public final D(Ljava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-direct {v2, p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_2
    :goto_1
    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getModel()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->getPriority()I

    move-result p1

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->getPriority()I

    move-result v0

    if-le p1, v0, :cond_3

    invoke-virtual {v1, p2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->setModel(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;)V

    :cond_3
    return-object v1
.end method

.method public EK()Ljava/util/Set;
    .locals 1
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

    sget-object v0, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CHANNEL_BACKGROUND:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-static {v0}, Lkotlin/collections/s0;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public FJ()Lcom/yy/base/download/pause/DownloadPauseBusiness;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseBusiness;->DressResourceManager:Lcom/yy/base/download/pause/DownloadPauseBusiness;

    return-object v0
.end method

.method public Ml()V
    .locals 0

    return-void
.end method

.method public final N(Ljava/util/Collection;)V
    .locals 3
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preLoad size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressResourceManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    sget-object v2, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->PRE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    invoke-virtual {v1, v0, v2}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->D(Ljava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->P()V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/resource/c;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/resource/c;-><init>()V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q(Ljava/util/Collection;)V
    .locals 4
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "silenceLoad size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDressResourceManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/p3;->b:Lcom/yy/appbase/unifyconfig/config/p3$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/p3$a;->a()Lcom/yy/appbase/unifyconfig/config/DataConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/DataConfig;->getEnableSilence()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "silenceLoad enableSilence false"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    sget-object v2, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->SILENCE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    invoke-virtual {v1, v0, v2}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->D(Ljava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->P()V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/resource/g;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/resource/g;-><init>()V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Wc()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/resource/d;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/resource/d;-><init>()V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/resource/i;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/dress/innner/resource/i;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->x(Ljava/lang/Runnable;)V

    return-void
.end method
