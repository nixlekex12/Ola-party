.class public final Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;

    invoke-direct {v0}, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;-><init>()V

    sput-object v0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->a:Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->b:Lkotlinx/atomicfu/a;

    new-instance v0, Lcom/hago/kmmbase/k;

    invoke-direct {v0}, Lcom/hago/kmmbase/k;-><init>()V

    sput-object v0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->c:Lcom/hago/kmmbase/k;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/grace/bridge/g;Lcom/hiyo/grace/bridge/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->g(Lcom/hiyo/grace/bridge/g;Lcom/hiyo/grace/bridge/g;)V

    return-void
.end method

.method public static final synthetic b(Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;Lcom/hiyo/grace/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->f(Lcom/hiyo/grace/u;)V

    return-void
.end method

.method public static final synthetic c(Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;Ljava/lang/String;)Lcom/hiyo/grace/bridge/g;
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->h(Ljava/lang/String;)Lcom/hiyo/grace/bridge/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->d:I

    return v0
.end method

.method public static final synthetic e(Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->j(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final f(Lcom/hiyo/grace/u;)V
    .locals 4

    invoke-static {}, Lcom/hiyo/grace/bridge/d;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->b:Lkotlinx/atomicfu/a;

    invoke-virtual {v2, v1}, Lkotlinx/atomicfu/a;->b(Z)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/hiyo/grace/bridge/g;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/request0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hiyo/grace/bridge/g;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/hiyo/grace/bridge/g;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/request1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/hiyo/grace/bridge/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hiyo/grace/bridge/g;->c()Z

    move-result v0

    sput v0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->d:I

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->queue()Lcom/hiyo/grace/c0;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/hiyo/grace/singlerequest/manager/a;

    invoke-direct {v0, v2, v1}, Lcom/hiyo/grace/singlerequest/manager/a;-><init>(Lcom/hiyo/grace/bridge/g;Lcom/hiyo/grace/bridge/g;)V

    invoke-interface {p1, v0}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private static final g(Lcom/hiyo/grace/bridge/g;Lcom/hiyo/grace/bridge/g;)V
    .locals 1

    const-string v0, "$fileB"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fileA"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->d:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hiyo/grace/bridge/g;->b()Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hiyo/grace/bridge/g;->b()Z

    :goto_0
    return-void
.end method

.method private final h(Ljava/lang/String;)Lcom/hiyo/grace/bridge/g;
    .locals 2

    new-instance v0, Lcom/hiyo/grace/bridge/g;

    invoke-direct {v0, p1}, Lcom/hiyo/grace/bridge/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hiyo/grace/bridge/g;->f()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    new-instance v1, Lcom/hiyo/grace/bridge/g;

    invoke-direct {v1, p1}, Lcom/hiyo/grace/bridge/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hiyo/grace/bridge/g;->c()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/hiyo/grace/bridge/g;->e()Z

    :cond_2
    invoke-virtual {v0}, Lcom/hiyo/grace/bridge/g;->c()Z

    move-result p1

    if-nez p1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Lcom/hiyo/grace/bridge/g;->a()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return-object v0
.end method

.method private final j(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "datasource"

    goto :goto_0

    :cond_0
    const-string p1, "DELEGATE"

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final i(Lcom/hiyo/grace/u;Ljava/lang/String;I)Lcom/hiyo/grace/bridge/g;
    .locals 2
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->c:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager$createTmpFile$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager$createTmpFile$1;-><init>(Lcom/hiyo/grace/u;Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, v1, p2, p1}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hiyo/grace/bridge/g;

    return-object p1
.end method
