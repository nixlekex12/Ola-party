.class public final Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$a;,
        Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;,
        Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$c;,
        Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$HookJavascriptInterface;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final A:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final B:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final C:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final x:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final y:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final z:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/webviewx/b$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/webviewx/b$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z

.field private final e:Lcom/hiyo/webviewx/b$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z

.field private final g:J

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Z

.field private final j:I

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Z

.field private final n:Z

.field private final o:Z

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Lcom/hiyo/webviewx/internal/report/event/PageEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->w:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$a;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "Origin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->x:Ljava/lang/String;

    const-string v1, "Access-Control-Request-Headers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->y:Ljava/lang/String;

    const-string v1, "Access-Control-Request-Method"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->z:Ljava/lang/String;

    const-string v1, "Access-Control-Allow-Origin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->A:Ljava/lang/String;

    const-string v1, "Access-Control-Allow-Methods"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->B:Ljava/lang/String;

    const-string v1, "Access-Control-Allow-Headers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->C:Ljava/lang/String;

    const-string v1, "Access-Control-Allow-Credentials"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->D:Ljava/lang/String;

    const-string v1, "Access-Control-Expose-Headers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/webviewx/b;)V
    .locals 3
    .param p1    # Lcom/hiyo/webviewx/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->g()Lcom/hiyo/webviewx/b$g;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->a:Lcom/hiyo/webviewx/b$g;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->i()Lcom/hiyo/webviewx/b$i;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->b()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->d:Z

    sget-object v1, Lcom/hiyo/webviewx/internal/report/a;->a:Lcom/hiyo/webviewx/internal/report/a;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->f()Lcom/hiyo/webviewx/b$f;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/hiyo/webviewx/internal/report/a;->a(Lcom/hiyo/webviewx/b$f;Lcom/hiyo/webviewx/b$i;)Lcom/hiyo/webviewx/b$f;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->e:Lcom/hiyo/webviewx/b$f;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->f:Z

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->k()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g:J

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->h()Lcom/hiyo/webviewx/b$h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/webviewx/b$h;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->i:Z

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->h()Lcom/hiyo/webviewx/b$h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/webviewx/b$h;->e()I

    move-result v0

    iput v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->j:I

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->h()Lcom/hiyo/webviewx/b$h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/webviewx/b$h;->i()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->k:Ljava/util/List;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->h()Lcom/hiyo/webviewx/b$h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/webviewx/b$h;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->l:Ljava/util/List;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->h()Lcom/hiyo/webviewx/b$h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/webviewx/b$h;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->m:Z

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->n:Z

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->h()Lcom/hiyo/webviewx/b$h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$h;->c()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->o:Z

    const-string p1, "text/html"

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->p:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->t:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->d:Z

    return p0
.end method

.method public static final synthetic b(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic c(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;)Lcom/hiyo/webviewx/b$i;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    return-object p0
.end method

.method public static final synthetic d(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->q:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private final e(Landroid/webkit/WebResourceRequest;)Z
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const-string v5, "parse regex fail: "

    const-string v6, "WebViewX.RInterceptor"

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v9, Lkotlin/text/Regex;

    invoke-direct {v9, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v9

    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v9}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_0
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v11, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v6, v8, v10}, Lcom/hiyo/webviewx/b$i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v9, v7

    :cond_3
    check-cast v9, Lkotlin/text/Regex;

    if-nez v9, :cond_5

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v9, p1, v0, v4, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v8

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    :goto_1
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_6
    move-object v3, v7

    :goto_2
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    return v0

    :cond_7
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    :try_start_1
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v10, Lkotlin/text/Regex;

    invoke-direct {v10, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v10

    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v10}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    invoke-static {v10}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v12, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v6, v9, v11}, Lcom/hiyo/webviewx/b$i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object v10, v7

    :cond_a
    check-cast v10, Lkotlin/text/Regex;

    if-nez v10, :cond_c

    :cond_b
    const/4 v9, 0x0

    goto :goto_4

    :cond_c
    invoke-static {v10, p1, v0, v4, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v9

    if-eqz v9, :cond_b

    const/4 v9, 0x1

    :goto_4
    if-eqz v9, :cond_8

    move-object v7, v8

    :cond_d
    check-cast v7, Ljava/lang/String;

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->d:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkNeedIntercept: url = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", hitWhileList = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", hitBlackList = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v6, p1}, Lcom/hiyo/webviewx/b$i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v7, :cond_f

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    :goto_5
    return v0
.end method

.method private final f(Landroid/webkit/WebResourceError;)Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errorCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/applovin/impl/adview/g0;->a(Landroid/webkit/WebResourceError;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", description = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/applovin/impl/adview/h0;->a(Landroid/webkit/WebResourceError;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "unknown error"

    :goto_0
    return-object p1
.end method

.method private final g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, ""

    const/16 v2, 0x18

    if-lt v0, v2, :cond_0

    invoke-static {p1}, Lcom/hiyo/webviewx/internal/interception/b;->a(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Redirect "

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v1, "MainFrame "

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final h(Landroid/webkit/WebResourceResponse;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final i(Landroid/webkit/WebResourceRequest;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebResourceRequest;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/j0;->d(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v5, "key"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->x:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v5, 0x1

    :goto_4
    const-string v6, "*"

    if-eqz v5, :cond_6

    move-object v0, v6

    :cond_6
    if-eqz v2, :cond_7

    sget-object v5, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->y:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v5, v1

    :goto_5
    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v7, 0x1

    :goto_7
    if-eqz v7, :cond_a

    move-object v5, v6

    :cond_a
    iget-boolean v7, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->d:Z

    if-eqz v7, :cond_e

    iget-object v7, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "generateCorsHeaders: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " => origin = "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_b

    sget-object p1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->x:Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object p1, v1

    :goto_8
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Request-Headers = "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_c

    sget-object p1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->y:Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object p1, v1

    :goto_9
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Request-Method = "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_d

    sget-object p1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->z:Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_d
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WebViewX.RInterceptor"

    invoke-interface {v7, v1, p1}, Lcom/hiyo/webviewx/b$i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->A:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v3

    sget-object v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->B:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v4

    const/4 v0, 0x2

    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->C:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x3

    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->E:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x4

    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->D:Ljava/lang/String;

    const-string v2, "true"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final j(Landroid/webkit/WebResourceResponse;Landroid/webkit/WebResourceRequest;)V
    .locals 6

    iget-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v2, "responseHeaders"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/j0;->d(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "it.key"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->d:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleCORS: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " => Allow-Origin = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->A:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", Allow-Methods ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->B:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", Allow-Headers = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->C:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", Allow-Credentials = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->D:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", Expose-Headers = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->E:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WebViewX.RInterceptor"

    invoke-interface {v1, v3, v2}, Lcom/hiyo/webviewx/b$i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-direct {p0, p2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->i(Landroid/webkit/WebResourceRequest;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p2

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    return-void
.end method

.method private final k(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 9

    iget-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, "options"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Landroid/webkit/WebResourceResponse;

    const/16 v5, 0xcc

    invoke-direct {p0, p1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->i(Landroid/webkit/WebResourceRequest;)Ljava/util/Map;

    move-result-object v7

    new-instance v8, Ljava/io/ByteArrayInputStream;

    const/4 p1, 0x0

    new-array p1, p1, [B

    invoke-direct {v8, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v3, ""

    const-string v4, "utf-8"

    const-string v6, "ok"

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0
.end method

.method private final l(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;Landroid/webkit/WebResourceError;)V
    .locals 11

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "WebViewX.RInterceptor"

    const-string v2, "handlingError: request is null"

    invoke-static/range {v0 .. v5}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    :cond_4
    const-string v2, "WebViewX-Version"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    new-instance v9, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;

    sget-object v10, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    invoke-virtual {v10, p1}, Lcom/hiyo/webviewx/internal/e;->l(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v9

    move-object v4, p1

    move v5, v1

    move-object v6, p2

    move-object v7, p4

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;-><init>(Ljava/lang/String;Landroid/webkit/WebView;ZLandroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;Landroid/webkit/WebResourceResponse;)V

    iget-object p3, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->e:Lcom/hiyo/webviewx/b$f;

    invoke-virtual {v9, p3}, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->c(Lcom/hiyo/webviewx/b$f;)V

    if-nez v1, :cond_6

    iget-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    const-string p2, "WebViewX.RInterceptor"

    const-string p3, "handlingError: ignore errors for non-intercepting requests"

    invoke-interface {p1, p2, p3}, Lcom/hiyo/webviewx/b$i;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p3

    const-string p4, "handlingError(fatal error): "

    const/4 v1, -0x2

    if-eqz p3, :cond_9

    iget-object p3, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    if-ne p3, v1, :cond_7

    return-void

    :cond_7
    iget-object v2, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " -> main frame"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "WebViewX.RInterceptor"

    invoke-static/range {v2 .. v7}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-boolean p2, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->i:Z

    if-eqz p2, :cond_8

    if-eqz p1, :cond_8

    new-instance p2, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$handlingError$2;

    invoke-direct {p2, p0}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$handlingError$2;-><init>(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;)V

    invoke-virtual {v10, p1, p2}, Lcom/hiyo/webviewx/internal/e;->g(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p3, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_a

    const/4 p1, 0x1

    goto :goto_1

    :cond_a
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_b

    iget-object v3, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "WebViewX.RInterceptor"

    const-string v5, "handlingError: ignore requests with empty host"

    invoke-static/range {v3 .. v8}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_b
    iget-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    if-ne p3, v1, :cond_d

    return-void

    :cond_d
    iget p3, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->j:I

    if-le p1, p3, :cond_e

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " -> host error threshold"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "WebViewX.RInterceptor"

    invoke-static/range {v2 .. v7}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_e
    return-void

    :cond_f
    :goto_2
    iget-object v2, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "WebViewX.RInterceptor"

    const-string v4, "handlingError: request url is null"

    invoke-static/range {v2 .. v7}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic m(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;Landroid/webkit/WebResourceError;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->l(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method private final o(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v3, "webviewx_inject.js"

    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v3, "context.assets.open(\"webviewx_inject.js\")"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v4}, Lkotlin/io/TextStreamsKt;->f(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_4

    invoke-static {p1}, Lorg/jsoup/a;->a(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jsoup/nodes/Document;->m1()Lorg/jsoup/nodes/f;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lorg/jsoup/nodes/Document;->o1()Lorg/jsoup/nodes/Document$OutputSettings;

    move-result-object v4

    invoke-virtual {v4, v1}, Lorg/jsoup/nodes/Document$OutputSettings;->k(Z)Lorg/jsoup/nodes/Document$OutputSettings;

    const-string v1, "head"

    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Element;->z0(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jsoup/nodes/Element;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "<script type=\"text/javascript\">"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</script>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/jsoup/nodes/Element;->R0(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    invoke-virtual {p1}, Lorg/jsoup/nodes/j;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "doc.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "head element size is zero"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "documentType is null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "webviewx_inject.js invalid"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "response body string is empty"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final p(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    invoke-direct {v7, v8}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->e(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->BUSINESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    sget-object v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->NOT_HIT_LIST:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    invoke-virtual {v0}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->getValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->b(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;ILjava/lang/Object;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    sget-object v8, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    sget-object v9, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->BUSINESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    sget-object v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->FATAL_ERROR:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    invoke-virtual {v0}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->getValue()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->b(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;ILjava/lang/Object;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v8, :cond_2

    invoke-direct {v7, v8}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->k(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-string v10, "WebViewX.RInterceptor"

    iget-boolean v0, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->d:Z

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {v7, v8}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> mock preflight"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v10, v1}, Lcom/hiyo/webviewx/b$i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "mock preflight"

    invoke-static/range {v1 .. v6}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->e(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;Ljava/lang/String;Landroid/webkit/WebResourceResponse;Lcom/hiyo/webviewx/b$g$b;ILjava/lang/Object;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    :goto_1
    move-wide v11, v0

    if-eqz v8, :cond_6

    invoke-direct {v7, v8}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->w(Landroid/webkit/WebResourceRequest;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/webviewx/b$g$a;

    if-nez v1, :cond_7

    goto/16 :goto_f

    :cond_7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->a:Lcom/hiyo/webviewx/b$g;

    invoke-interface {v0, v1}, Lcom/hiyo/webviewx/b$g;->a(Lcom/hiyo/webviewx/b$g$a;)Lcom/hiyo/webviewx/b$g$b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const-string v13, " -> "

    const-string v2, "InterceptRequest failure: "

    if-eqz v1, :cond_9

    iget-object v1, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-interface {v1, v10, v3, v4}, Lcom/hiyo/webviewx/b$i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    move-object v1, v0

    :goto_5
    move-object v15, v1

    check-cast v15, Lcom/hiyo/webviewx/b$g$b;

    const-string v14, ""

    if-nez v15, :cond_d

    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->HTTP:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    sget-object v3, Lcom/hiyo/webviewx/internal/error/HttpErrorCode;->IO_EXCEPTION:Lcom/hiyo/webviewx/internal/error/HttpErrorCode;

    invoke-virtual {v3}, Lcom/hiyo/webviewx/internal/error/HttpErrorCode;->getValue()I

    move-result v3

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v14, v0

    :cond_c
    :goto_6
    invoke-virtual {v1, v2, v3, v14}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->a(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v15}, Lcom/hiyo/webviewx/b$g$b;->f()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v15}, Lcom/hiyo/webviewx/b$g$b;->a()Lcom/hiyo/webviewx/b$g$c;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_e
    iget-object v1, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> request failure: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/hiyo/webviewx/b$g$b;->b()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/hiyo/webviewx/b$g$b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v10, v2, v0}, Lcom/hiyo/webviewx/b$i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    invoke-virtual {v15}, Lcom/hiyo/webviewx/b$g$b;->b()I

    move-result v1

    invoke-virtual {v15}, Lcom/hiyo/webviewx/b$g$b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v15}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->c(ILjava/lang/String;Lcom/hiyo/webviewx/b$g$b;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v15}, Lcom/hiyo/webviewx/b$g$b;->a()Lcom/hiyo/webviewx/b$g$c;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> response body is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "WebViewX.RInterceptor"

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    invoke-virtual {v15}, Lcom/hiyo/webviewx/b$g$b;->b()I

    move-result v1

    const-string v2, "response body is null"

    invoke-virtual {v0, v1, v2, v15}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->c(ILjava/lang/String;Lcom/hiyo/webviewx/b$g$b;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v6}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->y(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;Lcom/hiyo/webviewx/b$g$b;Landroid/webkit/WebResourceRequest;Ljava/io/InputStream;ILjava/lang/Object;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->SUCCESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    invoke-interface {v0}, Lcom/hiyo/webviewx/b$g$c;->T()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->p:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_17

    iget-boolean v3, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->m:Z

    if-eqz v3, :cond_17

    :try_start_1
    invoke-interface {v0}, Lcom/hiyo/webviewx/b$g$c;->string()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->o(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v7, v15, v8, v0}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->x(Lcom/hiyo/webviewx/b$g$b;Landroid/webkit/WebResourceRequest;Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v1, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InjectScript failure: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-interface {v1, v10, v2, v3}, Lcom/hiyo/webviewx/b$i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->BUSINESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    sget-object v1, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->INJECT_SCRIPT_FAILED:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->getValue()I

    move-result v1

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_12
    move-object v3, v14

    :cond_13
    move-object v6, v3

    move-object v3, v2

    move v2, v1

    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    move-object v3, v2

    move-object v6, v14

    const/4 v2, 0x0

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v16

    if-eqz v16, :cond_16

    iget-object v4, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    const/4 v9, 0x1

    goto :goto_a

    :cond_15
    const/16 v16, -0x1

    const/4 v9, -0x1

    :goto_a
    invoke-virtual {v4, v5, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    iget-object v4, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "InjectScript: result = "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v10, v0}, Lcom/hiyo/webviewx/b$i;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    move v0, v2

    move-object v2, v3

    move/from16 v19, v13

    goto :goto_b

    :cond_17
    move-object v6, v14

    const/4 v0, 0x0

    const/16 v19, 0x0

    :goto_b
    iget-boolean v3, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->d:Z

    if-eqz v3, :cond_19

    iget-object v3, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "InterceptRequest: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " => "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_18

    invoke-direct {v7, v1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->h(Landroid/webkit/WebResourceResponse;)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_18
    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x28

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v11, v17, v11

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v10, v4}, Lcom/hiyo/webviewx/b$i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v1, :cond_1d

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    goto :goto_d

    :cond_1a
    move-object v14, v3

    :cond_1b
    :goto_d
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1c

    const/4 v4, 0x1

    goto :goto_e

    :cond_1c
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_1d

    iget-object v3, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v14}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-direct {v7, v1, v8}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->j(Landroid/webkit/WebResourceResponse;Landroid/webkit/WebResourceRequest;)V

    :cond_1e
    new-instance v3, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-object v14, v3

    move-object v4, v15

    move-object v15, v2

    move/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v20}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;-><init>(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;Landroid/webkit/WebResourceResponse;ZLcom/hiyo/webviewx/b$g$b;)V

    return-object v3

    :cond_1f
    :goto_f
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    if-nez v0, :cond_21

    :cond_20
    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->BUSINESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    sget-object v0, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->PRE_CHECK_FAILED:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    invoke-virtual {v0}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->getValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->b(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;ILjava/lang/Object;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v0

    :cond_21
    return-object v0
.end method

.method private final w(Landroid/webkit/WebResourceRequest;)Lkotlin/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebResourceRequest;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/hiyo/webviewx/b$g$a;",
            "Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "WebViewX.RInterceptor"

    const-string v3, "InterceptRequest failure: "

    const/4 v4, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> request url is null"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/hiyo/webviewx/b$i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->BUSINESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    sget-object v3, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->PRE_CHECK_FAILED:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    invoke-virtual {v3}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->getValue()I

    move-result v3

    const-string v5, "request url is null"

    invoke-virtual {v1, v2, v3, v5}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->a(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_1
    const-string v5, "http"

    const-string v6, "https"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->d:Z

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> scheme "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not in (http, https)"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Lcom/hiyo/webviewx/b$i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->BUSINESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    sget-object v3, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->PRE_CHECK_FAILED:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    invoke-virtual {v3}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->getValue()I

    move-result v3

    const-string v5, "scheme not in (http, https)"

    invoke-virtual {v1, v2, v3, v5}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->a(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_3
    const-string v2, "get"

    const-string v5, "post"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v6

    const-string v7, "method"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-nez v2, :cond_5

    iget-boolean v2, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->o:Z

    if-eqz v2, :cond_4

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "options"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_5

    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->BUSINESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    sget-object v3, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->PRE_CHECK_FAILED:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    invoke-virtual {v3}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->getValue()I

    move-result v3

    const-string v5, "method not in (get, post)"

    invoke-virtual {v1, v2, v3, v5}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->a(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "WebViewX_RequestID"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_8

    iget-object v11, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> requestID not exist"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "WebViewX.RInterceptor"

    invoke-static/range {v11 .. v16}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->BUSINESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    sget-object v3, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->PRE_CHECK_FAILED:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    invoke-virtual {v3}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->getValue()I

    move-result v3

    const-string v5, "requestID not exist"

    invoke-virtual {v1, v2, v3, v5}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->a(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_8
    iget-object v2, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$c;

    const-string v5, " -> "

    if-nez v2, :cond_9

    iget-object v11, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not found body"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "WebViewX.RInterceptor"

    invoke-static/range {v11 .. v16}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->BUSINESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    sget-object v3, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->POST_BODY_INVALID:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    invoke-virtual {v3}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->getValue()I

    move-result v3

    const-string v5, "not found body"

    invoke-virtual {v1, v2, v3, v5}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->a(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$c;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_a

    const/4 v8, 0x1

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_b

    iget-object v11, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " body is empty"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "WebViewX.RInterceptor"

    invoke-static/range {v11 .. v16}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->BUSINESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    sget-object v3, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->POST_BODY_INVALID:Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;

    invoke-virtual {v3}, Lcom/hiyo/webviewx/internal/error/BusinessErrorCode;->getValue()I

    move-result v3

    const-string v5, "body is empty"

    invoke-virtual {v1, v2, v3, v5}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->a(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_b
    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "parse(requestIDBody.url)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$c;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_c
    move-object v2, v4

    :goto_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v5

    const-string v8, "requestHeaders"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "it"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_e

    const/4 v11, 0x1

    goto :goto_6

    :cond_e
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_11

    const/4 v11, 0x1

    goto :goto_8

    :cond_11
    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const-string v11, "it.key"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string v11, "it.value"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v5

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_14

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    :cond_15
    :goto_a
    if-nez v6, :cond_16

    const-string v6, "cookie"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Cookie"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v5, Lcom/hiyo/webviewx/b$g$a;->h:Lcom/hiyo/webviewx/b$g$a$b;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "requestUrl.toString()"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/hiyo/webviewx/b$g$a$b;->a(Ljava/lang/String;)Lcom/hiyo/webviewx/b$g$a$a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/hiyo/webviewx/b$g$a$a;->c(Ljava/util/Map;)Lcom/hiyo/webviewx/b$g$a$a;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Lcom/hiyo/webviewx/b$g$a$a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/webviewx/b$g$a$a;

    move-result-object v1

    iget-boolean v2, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->f:Z

    invoke-virtual {v1, v2}, Lcom/hiyo/webviewx/b$g$a$a;->b(Z)Lcom/hiyo/webviewx/b$g$a$a;

    move-result-object v1

    iget-object v2, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hiyo/webviewx/b$g$a$a;->e(Ljava/lang/String;)Lcom/hiyo/webviewx/b$g$a$a;

    move-result-object v1

    iget-wide v2, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g:J

    invoke-virtual {v1, v2, v3}, Lcom/hiyo/webviewx/b$g$a$a;->f(J)Lcom/hiyo/webviewx/b$g$a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/webviewx/b$g$a$a;->a()Lcom/hiyo/webviewx/b$g$a;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method

.method private final x(Lcom/hiyo/webviewx/b$g$b;Landroid/webkit/WebResourceRequest;Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/webviewx/b$g$b;->a()Lcom/hiyo/webviewx/b$g$c;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/webviewx/b$g$b;->a()Lcom/hiyo/webviewx/b$g$c;

    move-result-object v2

    invoke-interface {v2}, Lcom/hiyo/webviewx/b$g$c;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_1
    move-object/from16 v10, p3

    :goto_0
    const-string v2, "InterceptRequest failure: "

    if-nez v10, :cond_2

    iget-object v4, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> bodyStream is null"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "WebViewX.RInterceptor"

    invoke-static/range {v4 .. v9}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    const-string v5, "options"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/webviewx/b$g$b;->a()Lcom/hiyo/webviewx/b$g$c;

    move-result-object v5

    invoke-interface {v5}, Lcom/hiyo/webviewx/b$g$c;->T()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    iget-object v11, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> mimeType is empty"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "WebViewX.RInterceptor"

    invoke-static/range {v11 .. v16}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/webviewx/b$g$b;->a()Lcom/hiyo/webviewx/b$g$c;

    move-result-object v1

    invoke-interface {v1}, Lcom/hiyo/webviewx/b$g$c;->encoding()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/webviewx/b$g$b;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/webviewx/b$g$b;->c()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    const-string v2, "WebViewX-Version"

    const-string v3, "1.0.12"

    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/webkit/WebResourceResponse;

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/webviewx/b$g$b;->b()I

    move-result v7

    const-string v8, "ok"

    move-object v4, v2

    move-object v6, v1

    invoke-direct/range {v4 .. v10}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v2
.end method

.method static synthetic y(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;Lcom/hiyo/webviewx/b$g$b;Landroid/webkit/WebResourceRequest;Ljava/io/InputStream;ILjava/lang/Object;)Landroid/webkit/WebResourceResponse;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->x(Lcom/hiyo/webviewx/b$g$b;Landroid/webkit/WebResourceRequest;Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final n(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    new-instance v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1;

    invoke-direct {v1, p0, p2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1;-><init>(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/hiyo/webviewx/internal/e;->g(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebResourceResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "response"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-object p3

    :cond_0
    iget-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_1

    return-object p3

    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->p:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->m:Z

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-direct {p0, p2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->e(Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    if-nez p1, :cond_3

    return-object p3

    :cond_3
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p1

    :cond_4
    const-string v0, "WebViewX-Version"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "WebViewX.RInterceptor"

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    const-string p2, "onInterceptRequest: ignore intercepted requests"

    :goto_0
    invoke-interface {p1, v0, p2}, Lcom/hiyo/webviewx/b$i;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_5
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    const-string p2, "onInterceptRequest: ignore invalid data requests"

    goto :goto_0

    :cond_6
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->f(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->o(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p3, p1}, Landroid/webkit/WebResourceResponse;->setData(Ljava/io/InputStream;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onInterceptRequest failure: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v1, v0, p2, p1}, Lcom/hiyo/webviewx/b$i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onInterceptRequest success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " => "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p3}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->h(Landroid/webkit/WebResourceResponse;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/hiyo/webviewx/b$i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-object p3
.end method

.method public r(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    const-string v0, "WebViewX.RInterceptor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageFinished: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/hiyo/webviewx/b$i;->info(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->u:Lcom/hiyo/webviewx/internal/report/event/PageEvent;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->f(J)V

    iget-object p2, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->e:Lcom/hiyo/webviewx/b$f;

    invoke-virtual {p1, p2}, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->e(Lcom/hiyo/webviewx/b$f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public s(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 21
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    const-string v3, "WebViewX.RInterceptor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onPageStarted: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/hiyo/webviewx/b$i;->info(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->u:Lcom/hiyo/webviewx/internal/report/event/PageEvent;

    if-nez v2, :cond_1

    new-instance v2, Lcom/hiyo/webviewx/internal/report/event/PageEvent;

    sget-object v3, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Lcom/hiyo/webviewx/internal/e;->l(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v5

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v6, v0

    const/4 v7, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-boolean v10, v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->f:Z

    iget-boolean v11, v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->i:Z

    iget-wide v12, v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g:J

    iget-object v14, v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->h:Ljava/lang/String;

    iget-boolean v15, v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->n:Z

    iget-boolean v0, v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->o:Z

    const-wide/16 v17, 0x0

    const/16 v19, 0x800

    const/16 v20, 0x0

    move-object v3, v2

    move-object/from16 v4, p1

    move/from16 v16, v0

    invoke-direct/range {v3 .. v20}, Lcom/hiyo/webviewx/internal/report/event/PageEvent;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZJZZJLjava/lang/String;ZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->u:Lcom/hiyo/webviewx/internal/report/event/PageEvent;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public t(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 14
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebResourceError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v7, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    iget-object v8, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceivedError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", error = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    invoke-direct {p0, v4}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->f(Landroid/webkit/WebResourceError;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "WebViewX.RInterceptor"

    invoke-static/range {v8 .. v13}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->m(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;Landroid/webkit/WebResourceError;ILjava/lang/Object;)V

    return-void
.end method

.method public u(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 14
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebResourceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v7, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v8, v7, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c:Lcom/hiyo/webviewx/b$i;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceivedHttpError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->g(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", errorResponse = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-direct {p0, v3}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->h(Landroid/webkit/WebResourceResponse;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "WebViewX.RInterceptor"

    invoke-static/range {v8 .. v13}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v6}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->m(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;Landroid/webkit/WebResourceError;ILjava/lang/Object;)V

    return-void
.end method

.method public v(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 16
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct/range {p0 .. p2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->p(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object v2

    new-instance v15, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;

    sget-object v3, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Lcom/hiyo/webviewx/internal/e;->l(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->f()Landroid/webkit/WebResourceResponse;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->e()Z

    move-result v10

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->d()Lcom/hiyo/webviewx/b$g$b;

    move-result-object v11

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->b()Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    move-result-object v12

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->a()I

    move-result v13

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->c()Ljava/lang/String;

    move-result-object v14

    move-object v3, v15

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v3 .. v14}, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;-><init>(Ljava/lang/String;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ZJZLcom/hiyo/webviewx/b$g$b;Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->e:Lcom/hiyo/webviewx/b$f;

    invoke-virtual {v15, v1}, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->c(Lcom/hiyo/webviewx/b$f;)V

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->f()Landroid/webkit/WebResourceResponse;

    move-result-object v1

    return-object v1
.end method
