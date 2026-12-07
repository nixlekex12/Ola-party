.class public final Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;->a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;->g(Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;->d(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;->f(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v1, "fdsWatch"

    const-string v2, "fd number=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->yO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->wO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)I

    move-result v0

    if-le p2, v0, :cond_1

    invoke-direct {p1}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;->e()V

    invoke-static {}, Lcom/yy/appbase/extensions/a;->b()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "fd over flowed!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->HO()V

    :goto_0
    return-void
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;->a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    new-instance v1, Lcom/yy/hiyo/mixmodule/fdwatch/g;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/mixmodule/fdwatch/g;-><init>(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)V

    invoke-static {v1}, Lcom/yy/base/fdutils/j;->i(Lcom/yy/base/fdutils/j$a;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "fdsWatch"

    const-string v1, "fd file count = %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance p1, Lcom/yy/hiyo/mixmodule/fdwatch/h;

    invoke-direct {p1}, Lcom/yy/hiyo/mixmodule/fdwatch/h;-><init>()V

    invoke-static {p1}, Lcom/yy/base/fdutils/j;->g(Lcom/yy/base/fdutils/j$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->xO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static final g(Ljava/util/HashMap;)V
    .locals 4

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "fdsWatch"

    const-string v2, "fdname = %s , fdcount = %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;->a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    new-instance v1, Lcom/yy/hiyo/mixmodule/fdwatch/f;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/mixmodule/fdwatch/f;-><init>(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;)V

    invoke-static {v1}, Lcom/yy/base/fdutils/j;->i(Lcom/yy/base/fdutils/j$a;)V

    return-void
.end method
