.class public final Lcom/hiyo/grace/dns/HTTPHostResolver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/v;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/grace/dns/HTTPHostResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlinx/atomicfu/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/e<",
            "Lcom/hiyo/grace/dns/bridge/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlinx/atomicfu/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/e<",
            "Lcom/hiyo/grace/dns/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/dns/HTTPHostResolver;

    invoke-direct {v0}, Lcom/hiyo/grace/dns/HTTPHostResolver;-><init>()V

    sput-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->a:Lcom/hiyo/grace/dns/HTTPHostResolver;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/b;->g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;

    move-result-object v1

    sput-object v1, Lcom/hiyo/grace/dns/HTTPHostResolver;->b:Lkotlinx/atomicfu/e;

    invoke-static {v0}, Lkotlinx/atomicfu/b;->g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->c:Lkotlinx/atomicfu/e;

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2;->INSTANCE:Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->d:Lkotlin/j;

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver$mGSLBHostResolver$2;->INSTANCE:Lcom/hiyo/grace/dns/HTTPHostResolver$mGSLBHostResolver$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->e:Lkotlin/j;

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver$mRedirectHostResolver$2;->INSTANCE:Lcom/hiyo/grace/dns/HTTPHostResolver$mRedirectHostResolver$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->f:Lkotlin/j;

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver$mDefaultHostResolver$2;->INSTANCE:Lcom/hiyo/grace/dns/HTTPHostResolver$mDefaultHostResolver$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->g:Lkotlin/j;

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver$mQualityManager$2;->INSTANCE:Lcom/hiyo/grace/dns/HTTPHostResolver$mQualityManager$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->h:Lkotlin/j;

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver$mLookupLogic$2;->INSTANCE:Lcom/hiyo/grace/dns/HTTPHostResolver$mLookupLogic$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->i:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->j([Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lcom/hiyo/grace/dns/HTTPHostResolver;)Lcom/hiyo/grace/dns/e;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->k()Lcom/hiyo/grace/dns/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f()Lkotlinx/atomicfu/e;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->c:Lkotlinx/atomicfu/e;

    return-object v0
.end method

.method public static final synthetic g(Lcom/hiyo/grace/dns/HTTPHostResolver;)Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->m()Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;

    move-result-object p0

    return-object p0
.end method

.method private static final j([Ljava/lang/String;)V
    .locals 3

    const-string v0, "$hosts"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->a:Lcom/hiyo/grace/dns/HTTPHostResolver;

    invoke-direct {v0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->n()Lcom/hiyo/grace/dns/l;

    move-result-object v1

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/dns/l;->c([Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->q()Lcom/hiyo/grace/dns/RedirectHostResolver;

    move-result-object v0

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/hiyo/grace/dns/RedirectHostResolver;->d([Ljava/lang/String;)V

    return-void
.end method

.method private final k()Lcom/hiyo/grace/dns/e;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->c:Lkotlinx/atomicfu/e;

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/dns/o;->getDnsConfig()Lcom/hiyo/grace/dns/e;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/hiyo/grace/dns/e;

    invoke-direct {v0}, Lcom/hiyo/grace/dns/e;-><init>()V

    :cond_1
    return-object v0
.end method

.method private final l()Lcom/hiyo/grace/dns/d;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/d;

    return-object v0
.end method

.method private final m()Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;

    return-object v0
.end method

.method private final n()Lcom/hiyo/grace/dns/l;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/l;

    return-object v0
.end method

.method private final o()Lcom/hiyo/grace/dns/h;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/h;

    return-object v0
.end method

.method private final p()Lcom/hiyo/grace/dns/DnsQualityManager;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/DnsQualityManager;

    return-object v0
.end method

.method private final q()Lcom/hiyo/grace/dns/RedirectHostResolver;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/RedirectHostResolver;

    return-object v0
.end method

.method private final s(Ljava/lang/String;Ljava/lang/Exception;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[GSLB--"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HttpHostResolver"

    if-nez p2, :cond_0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/hiyo/grace/dns/bridge/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/hiyo/grace/dns/bridge/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    if-nez p3, :cond_2

    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->m()Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->m()Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;

    move-result-object p3

    invoke-virtual {p3, v0, p1, p2}, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic t(Lcom/hiyo/grace/dns/HTTPHostResolver;Ljava/lang/String;Ljava/lang/Exception;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/grace/dns/HTTPHostResolver;->s(Ljava/lang/String;Ljava/lang/Exception;Z)V

    return-void
.end method

.method private final v(Lcom/hiyo/grace/dns/i;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->c:Lkotlinx/atomicfu/e;

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hiyo/grace/dns/o;->onResultReport(Lcom/hiyo/grace/dns/i;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->p()Lcom/hiyo/grace/dns/DnsQualityManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/dns/DnsQualityManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public varargs b(Ljava/lang/String;J[Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ips"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addHost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ttl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ips: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(this)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/hiyo/grace/dns/HTTPHostResolver;->t(Lcom/hiyo/grace/dns/HTTPHostResolver;Ljava/lang/String;Ljava/lang/Exception;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->q()Lcom/hiyo/grace/dns/RedirectHostResolver;

    move-result-object v0

    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hiyo/grace/dns/RedirectHostResolver;->g(Ljava/lang/String;J[Ljava/lang/String;)Z

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->p()Lcom/hiyo/grace/dns/DnsQualityManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/dns/DnsQualityManager;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Z)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "change to background: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/hiyo/grace/dns/HTTPHostResolver;->t(Lcom/hiyo/grace/dns/HTTPHostResolver;Ljava/lang/String;Ljava/lang/Exception;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->n()Lcom/hiyo/grace/dns/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/dns/l;->b(Z)V

    return-void
.end method

.method public final varargs i([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->m()Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    new-instance v1, Lcom/hiyo/grace/dns/n;

    invoke-direct {v1, p1}, Lcom/hiyo/grace/dns/n;-><init>([Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/hiyo/grace/dns/HTTPHostResolver;->u(Ljava/lang/String;)Lcom/hiyo/grace/dns/i;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/i;->d()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public final r(Lcom/hiyo/grace/dns/bridge/b;Lcom/hiyo/grace/dns/o;)V
    .locals 13
    .param p1    # Lcom/hiyo/grace/dns/bridge/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/dns/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "setupData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->c:Lkotlinx/atomicfu/e;

    invoke-virtual {v0, p2}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->k()Lcom/hiyo/grace/dns/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/grace/dns/e;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/c;->f()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/hiyo/grace/dns/HTTPHostResolver;->b:Lkotlinx/atomicfu/e;

    invoke-virtual {p2}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "init gslb ignore setupData is same"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/hiyo/grace/dns/HTTPHostResolver;->t(Lcom/hiyo/grace/dns/HTTPHostResolver;Ljava/lang/String;Ljava/lang/Exception;ZILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->n()Lcom/hiyo/grace/dns/l;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/dns/l;->e(Lcom/hiyo/grace/dns/bridge/b;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init setup data: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/hiyo/grace/dns/HTTPHostResolver;->t(Lcom/hiyo/grace/dns/HTTPHostResolver;Ljava/lang/String;Ljava/lang/Exception;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-string v8, "init gslb ignore, setupData is not complete"

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/hiyo/grace/dns/HTTPHostResolver;->t(Lcom/hiyo/grace/dns/HTTPHostResolver;Ljava/lang/String;Ljava/lang/Exception;ZILjava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "setup data is not complete"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "init gslb ignore, not enable"

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/hiyo/grace/dns/HTTPHostResolver;->t(Lcom/hiyo/grace/dns/HTTPHostResolver;Ljava/lang/String;Ljava/lang/Exception;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final u(Ljava/lang/String;)Lcom/hiyo/grace/dns/i;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->o()Lcom/hiyo/grace/dns/h;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/hiyo/grace/dns/h$a;

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->q()Lcom/hiyo/grace/dns/RedirectHostResolver;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->n()Lcom/hiyo/grace/dns/l;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->l()Lcom/hiyo/grace/dns/d;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, p1, v1}, Lcom/hiyo/grace/dns/h;->a(Ljava/lang/String;[Lcom/hiyo/grace/dns/h$a;)Lcom/hiyo/grace/dns/i;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "main lookup host: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/hiyo/grace/dns/HTTPHostResolver;->t(Lcom/hiyo/grace/dns/HTTPHostResolver;Ljava/lang/String;Ljava/lang/Exception;ZILjava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->p()Lcom/hiyo/grace/dns/DnsQualityManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/i;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/hiyo/grace/dns/DnsQualityManager;->d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/i;->a()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/i;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/hiyo/grace/dns/i;->g(Ljava/util/List;JLjava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "main lookup result: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/hiyo/grace/dns/HTTPHostResolver;->t(Lcom/hiyo/grace/dns/HTTPHostResolver;Ljava/lang/String;Ljava/lang/Exception;ZILjava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->v(Lcom/hiyo/grace/dns/i;)V

    return-object v0
.end method

.method public final w(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->n()Lcom/hiyo/grace/dns/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/dns/l;->a(Z)V

    return-void
.end method

.method public final x(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPreResolveHost host list: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/hiyo/grace/dns/HTTPHostResolver;->t(Lcom/hiyo/grace/dns/HTTPHostResolver;Ljava/lang/String;Ljava/lang/Exception;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->n()Lcom/hiyo/grace/dns/l;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/hiyo/grace/dns/l;->d(Ljava/util/List;)V

    return-void
.end method
