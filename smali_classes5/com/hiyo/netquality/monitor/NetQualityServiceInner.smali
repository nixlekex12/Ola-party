.class public final Lcom/hiyo/netquality/monitor/NetQualityServiceInner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/api/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netquality/monitor/NetQualityServiceInner$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final f:Lcom/hiyo/netquality/monitor/NetQualityServiceInner$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/hiyo/grace/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/hiyo/netquality/api/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->f:Lcom/hiyo/netquality/monitor/NetQualityServiceInner$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner$mQualityContext$2;

    invoke-direct {v0, p0}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner$mQualityContext$2;-><init>(Lcom/hiyo/netquality/monitor/NetQualityServiceInner;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->c:Lkotlin/j;

    new-instance v0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner$requestMonitor$2;

    invoke-direct {v0, p0}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner$requestMonitor$2;-><init>(Lcom/hiyo/netquality/monitor/NetQualityServiceInner;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->d:Lkotlin/j;

    new-instance v0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner$sQualityStrategy$2;

    invoke-direct {v0, p0}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner$sQualityStrategy$2;-><init>(Lcom/hiyo/netquality/monitor/NetQualityServiceInner;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->e:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/hiyo/netquality/monitor/NetQualityServiceInner;)Lcom/hiyo/grace/a0;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->a:Lcom/hiyo/grace/a0;

    return-object p0
.end method

.method public static final synthetic c(Lcom/hiyo/netquality/monitor/NetQualityServiceInner;)Lcom/hiyo/netquality/api/b;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->b:Lcom/hiyo/netquality/api/b;

    return-object p0
.end method

.method public static final synthetic m(Lcom/hiyo/netquality/monitor/NetQualityServiceInner;)Lcom/hiyo/netquality/monitor/NetQualityServiceInner$mQualityContext$2$a;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->o()Lcom/hiyo/netquality/monitor/NetQualityServiceInner$mQualityContext$2$a;

    move-result-object p0

    return-object p0
.end method

.method private final o()Lcom/hiyo/netquality/monitor/NetQualityServiceInner$mQualityContext$2$a;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner$mQualityContext$2$a;

    return-object v0
.end method

.method private final p()Lcom/hiyo/netquality/monitor/a;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/netquality/monitor/a;

    return-object v0
.end method

.method private final q()Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/a0;)V
    .locals 3
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->a:Lcom/hiyo/grace/a0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->a:Lcom/hiyo/grace/a0;

    invoke-direct {p0}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->q()Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/n0$a;

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, v1}, Lcom/hiyo/grace/n0;->f(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/n0$a;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->p()Lcom/hiyo/netquality/monitor/a;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/hiyo/grace/n0;->f(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/n0$a;)V

    :cond_2
    return-void
.end method

.method public d(Lcom/hiyo/netquality/api/b;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->b:Lcom/hiyo/netquality/api/b;

    return-void
.end method

.method public f(Lcom/hiyo/netquality/monitor/i;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/monitor/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->q()Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->n(Lcom/hiyo/netquality/monitor/i;)V

    return-void
.end method

.method public g()Lcom/hiyo/netquality/detect/NetworkType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->q()Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->f()Lcom/hiyo/netquality/detect/NetworkType;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Lcom/hiyo/netquality/api/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->o()Lcom/hiyo/netquality/monitor/NetQualityServiceInner$mQualityContext$2$a;

    move-result-object v0

    return-object v0
.end method

.method public j()Lcom/hiyo/grace/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->q()Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->h()Lcom/hiyo/grace/i0;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/hiyo/netquality/monitor/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->p()Lcom/hiyo/netquality/monitor/a;

    move-result-object v0

    return-object v0
.end method

.method public n(Lcom/hiyo/netquality/monitor/j;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/monitor/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->q()Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->m(Lcom/hiyo/netquality/monitor/j;)V

    return-void
.end method
