.class public final Lcom/hiyo/grace/RequestAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/RequestAdapter$b;,
        Lcom/hiyo/grace/RequestAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/g<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final A:Lcom/hiyo/grace/RequestAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final B:Lkotlinx/atomicfu/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/grace/Grace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/hiyo/grace/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/s0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/hiyo/grace/t0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/hiyo/grace/c0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/j$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/hiyo/grace/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/hiyo/grace/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/m0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private final o:Lcom/hiyo/grace/Request$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/hiyo/grace/o1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:I

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Lcom/hiyo/grace/v1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Lcom/hiyo/grace/singlerequest/strategy/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:I

.field private x:Lcom/hiyo/grace/singlerequest/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final y:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/RequestAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/RequestAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/RequestAdapter;->A:Lcom/hiyo/grace/RequestAdapter$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/b;->c(I)Lkotlinx/atomicfu/c;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/RequestAdapter;->B:Lkotlinx/atomicfu/c;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/Request;Ljava/util/List;Lcom/hiyo/grace/t0;Ljava/util/List;Lcom/hiyo/grace/c0;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/t0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/hiyo/grace/c0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Grace;",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/hiyo/grace/s0$a;",
            ">;",
            "Lcom/hiyo/grace/t0;",
            "Ljava/util/List<",
            "+",
            "Lcom/hiyo/grace/q1;",
            ">;",
            "Lcom/hiyo/grace/c0;",
            "Ljava/util/List<",
            "+",
            "Lcom/hiyo/grace/j$a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "grace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mNetworkFactories"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    iput-object p2, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    iput-object p3, p0, Lcom/hiyo/grace/RequestAdapter;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/hiyo/grace/RequestAdapter;->d:Lcom/hiyo/grace/t0;

    iput-object p5, p0, Lcom/hiyo/grace/RequestAdapter;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/hiyo/grace/RequestAdapter;->f:Lcom/hiyo/grace/c0;

    iput-object p7, p0, Lcom/hiyo/grace/RequestAdapter;->g:Ljava/util/List;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p3

    iput-object p3, p0, Lcom/hiyo/grace/RequestAdapter;->i:Lkotlinx/atomicfu/a;

    new-instance p3, Lcom/hago/kmmbase/k;

    invoke-direct {p3}, Lcom/hago/kmmbase/k;-><init>()V

    iput-object p3, p0, Lcom/hiyo/grace/RequestAdapter;->j:Lcom/hago/kmmbase/k;

    iget-object p3, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {p3}, Lcom/hiyo/grace/Request;->u()Lcom/hiyo/grace/Request$c;

    move-result-object p3

    iput-object p3, p0, Lcom/hiyo/grace/RequestAdapter;->o:Lcom/hiyo/grace/Request$c;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->H()Lcom/hiyo/grace/o1;

    move-result-object p3

    iput-object p3, p0, Lcom/hiyo/grace/RequestAdapter;->p:Lcom/hiyo/grace/o1;

    sget-object p4, Lcom/hiyo/grace/RequestAdapter;->A:Lcom/hiyo/grace/RequestAdapter$a;

    invoke-static {p4}, Lcom/hiyo/grace/RequestAdapter$a;->a(Lcom/hiyo/grace/RequestAdapter$a;)I

    move-result p4

    iput p4, p0, Lcom/hiyo/grace/RequestAdapter;->q:I

    iget-object p4, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {p4}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/hiyo/grace/RequestAdapter;->r:Ljava/lang/String;

    invoke-static {p2}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p2

    iput-object p2, p0, Lcom/hiyo/grace/RequestAdapter;->y:Lkotlinx/atomicfu/a;

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->m()Lcom/hiyo/grace/f0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/grace/f0;->f()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lcom/hiyo/grace/common/a;->e(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/hiyo/grace/RequestAdapter;->t:Ljava/util/Map;

    iget-object p2, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->v()Lcom/hiyo/grace/v1;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->v()Lcom/hiyo/grace/v1;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->B()Lcom/hiyo/grace/v1;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Lcom/hiyo/grace/RequestAdapter;->u:Lcom/hiyo/grace/v1;

    iget-object p2, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->z()Lcom/hiyo/grace/singlerequest/strategy/b;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->z()Lcom/hiyo/grace/singlerequest/strategy/b;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->O()Lcom/hiyo/grace/singlerequest/strategy/b;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->v:Lcom/hiyo/grace/singlerequest/strategy/b;

    return-void
.end method

.method private static final A(Lcom/hiyo/grace/RequestAdapter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/exception/NoneCallbackExecutorException;

    invoke-direct {v0}, Lcom/hiyo/grace/exception/NoneCallbackExecutorException;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/RequestAdapter;->r(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final E(Lcom/hiyo/grace/t0$a;)Lcom/hiyo/grace/r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/t0$a<",
            "TT;>;)",
            "Lcom/hiyo/grace/r0<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {p1}, Lcom/hiyo/grace/t0$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Grace;->o(Ljava/lang/String;)Lcom/hiyo/grace/r0;

    move-result-object p1

    return-object p1
.end method

.method private final G()J
    .locals 5

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->L()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->w()Lcom/hiyo/grace/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->b()J

    move-result-wide v0

    :cond_0
    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->K()J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method private final I(Ljava/lang/Throwable;Lcom/hiyo/grace/Request;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lcom/hiyo/grace/Request<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->u:Lcom/hiyo/grace/v1;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v2, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    invoke-interface {v0}, Lcom/hiyo/grace/v1;->retryTimes()I

    move-result v0

    if-lt v2, v0, :cond_0

    return v1

    :cond_0
    iget-object v3, p0, Lcom/hiyo/grace/RequestAdapter;->u:Lcom/hiyo/grace/v1;

    iget-object v4, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    sget-object v0, Lcom/hiyo/grace/o0;->a:Lcom/hiyo/grace/o0;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/o0;->c(Ljava/lang/Throwable;)I

    move-result v0

    int-to-long v5, v0

    iget-object v8, p0, Lcom/hiyo/grace/RequestAdapter;->o:Lcom/hiyo/grace/Request$c;

    move-object v7, p1

    invoke-interface/range {v3 .. v8}, Lcom/hiyo/grace/v1;->enableRetry(Lcom/hiyo/grace/Grace;JLjava/lang/Throwable;Lcom/hiyo/grace/Request$c;)Z

    move-result v0

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v2}, Lcom/hiyo/grace/Grace;->P()Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_1

    if-eqz v0, :cond_4

    :cond_1
    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v2}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "enableRetry = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", curRetryTimes = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", maxRetryTimes = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hiyo/grace/RequestAdapter;->u:Lcom/hiyo/grace/v1;

    invoke-interface {v5}, Lcom/hiyo/grace/v1;->retryTimes()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", e = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", url "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    move-object p1, v3

    :cond_3
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v4, "RequestAdapter"

    invoke-interface {v2, v4, p1, p2}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez v0, :cond_5

    return v1

    :cond_5
    iget p1, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    iget-object p2, p0, Lcom/hiyo/grace/RequestAdapter;->u:Lcom/hiyo/grace/v1;

    invoke-interface {p2}, Lcom/hiyo/grace/v1;->retryTimes()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->u:Lcom/hiyo/grace/v1;

    iget-object p2, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->o:Lcom/hiyo/grace/Request$c;

    invoke-interface {p1, p2, v1}, Lcom/hiyo/grace/v1;->getBackUpUrl(Ljava/lang/String;Lcom/hiyo/grace/Request$c;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->H()Lcom/hiyo/grace/Request$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    :cond_6
    move v1, v0

    :cond_7
    return v1
.end method

.method private final K()V
    .locals 5

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request before: [\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "url--> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v2}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "header--> \n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v4}, Lcom/hiyo/grace/Request;->m()Lcom/hiyo/grace/f0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hiyo/grace/f0;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n]\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "request after: [\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hiyo/grace/RequestAdapter;->h:Lcom/hiyo/grace/Request;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->h:Lcom/hiyo/grace/Request;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->h:Lcom/hiyo/grace/Request;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/hiyo/grace/Request;->m()Lcom/hiyo/grace/f0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/grace/f0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v1}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "logBuilder.toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "RequestAdapter"

    invoke-interface {v1, v2, v0}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final L(Ljava/lang/String;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {p2}, Lcom/hiyo/grace/Grace;->P()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_0
    iget-object p2, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->D()Lcom/hiyo/grace/Request$c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ", group: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", url: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/hiyo/grace/Request$c;->group()I

    move-result p1

    const/4 p2, 0x7

    if-ne p1, p2, :cond_1

    const-string p1, ", ymicro service: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    const-string p2, "X-Ymicro-Api-Service-Name"

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Request;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ymicro method: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    const-string p2, "X-Ymicro-Api-Method-Name"

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Request;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->z:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p2, ", request trace Id: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "logBuilder.toString()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RequestAdapter"

    invoke-interface {p1, v0, p2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static synthetic M(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hiyo/grace/RequestAdapter;->L(Ljava/lang/String;Z)V

    return-void
.end method

.method private final P(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Lcom/hiyo/grace/RequestAdapter;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->I()Lcom/hiyo/grace/u1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/hiyo/grace/exception/UnknownException;

    invoke-direct {v1, p1}, Lcom/hiyo/grace/exception/UnknownException;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v2}, Lcom/hiyo/grace/Grace;->I()Lcom/hiyo/grace/u1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v0, v1}, Lcom/hiyo/grace/u1;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->r:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v2}, Lcom/hiyo/grace/Grace;->I()Lcom/hiyo/grace/u1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v0, v1}, Lcom/hiyo/grace/u1;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/hiyo/grace/RequestAdapter;->S(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final Q()V
    .locals 3

    iget-boolean v0, p0, Lcom/hiyo/grace/RequestAdapter;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->p:Lcom/hiyo/grace/o1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    new-instance v2, Lcom/hiyo/grace/b1;

    invoke-direct {v2, p0, v0}, Lcom/hiyo/grace/b1;-><init>(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/Grace;->X(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final R(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->p:Lcom/hiyo/grace/o1;

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->o:Lcom/hiyo/grace/Request$c;

    iget v3, p0, Lcom/hiyo/grace/RequestAdapter;->q:I

    iget-object v6, p0, Lcom/hiyo/grace/RequestAdapter;->t:Ljava/util/Map;

    move-object v4, p1

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, Lcom/hiyo/grace/o1;->b(Lcom/hiyo/grace/Request$c;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final S(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hiyo/grace/RequestAdapter;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->p:Lcom/hiyo/grace/o1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    new-instance v1, Lcom/hiyo/grace/a1;

    invoke-direct {v1, p0, p1}, Lcom/hiyo/grace/a1;-><init>(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Grace;->X(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final T(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->p:Lcom/hiyo/grace/o1;

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->o:Lcom/hiyo/grace/Request$c;

    iget v3, p0, Lcom/hiyo/grace/RequestAdapter;->q:I

    iget-object v4, p0, Lcom/hiyo/grace/RequestAdapter;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/hiyo/grace/RequestAdapter;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/hiyo/grace/RequestAdapter;->t:Ljava/util/Map;

    move-object v6, p1

    invoke-interface/range {v1 .. v7}, Lcom/hiyo/grace/o1;->d(Lcom/hiyo/grace/Request$c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method private final U(J)V
    .locals 3

    iget-boolean v0, p0, Lcom/hiyo/grace/RequestAdapter;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->p:Lcom/hiyo/grace/o1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    new-instance v2, Lcom/hiyo/grace/f1;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/hiyo/grace/f1;-><init>(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/Grace;->X(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final V(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;J)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->p:Lcom/hiyo/grace/o1;

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->o:Lcom/hiyo/grace/Request$c;

    iget v3, p0, Lcom/hiyo/grace/RequestAdapter;->q:I

    iget-object v8, p0, Lcom/hiyo/grace/RequestAdapter;->t:Ljava/util/Map;

    move-object v4, p1

    move-object v5, p1

    move-wide v6, p2

    invoke-interface/range {v1 .. v8}, Lcom/hiyo/grace/o1;->a(Lcom/hiyo/grace/Request$c;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method

.method private final W()V
    .locals 3

    iget-boolean v0, p0, Lcom/hiyo/grace/RequestAdapter;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->p:Lcom/hiyo/grace/o1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    new-instance v2, Lcom/hiyo/grace/d1;

    invoke-direct {v2, p0, v0}, Lcom/hiyo/grace/d1;-><init>(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/Grace;->X(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final X(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->p:Lcom/hiyo/grace/o1;

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->o:Lcom/hiyo/grace/Request$c;

    iget v3, p0, Lcom/hiyo/grace/RequestAdapter;->q:I

    iget-object v6, p0, Lcom/hiyo/grace/RequestAdapter;->t:Ljava/util/Map;

    move-object v4, p1

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, Lcom/hiyo/grace/o1;->c(Lcom/hiyo/grace/Request$c;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final Z(Lcom/hiyo/grace/h;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/t0$a;)Lcom/hiyo/grace/r1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/h<",
            "TT;>;",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/t0$a<",
            "TT;>;)",
            "Lcom/hiyo/grace/r1<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/hiyo/grace/RequestAdapter;->E(Lcom/hiyo/grace/t0$a;)Lcom/hiyo/grace/r0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/s0$a;

    iget-object v3, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v3}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lcom/hiyo/grace/s0$a;->a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)Lcom/hiyo/grace/s0;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/hiyo/grace/x0;

    iget-object v3, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v3}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v3

    iget-object v4, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v4}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v4

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v4, v0, v5}, Lcom/hiyo/grace/s0;->b(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;Ljava/lang/Object;)Lcom/hiyo/grace/m0;

    move-result-object v2

    invoke-interface {v0}, Lcom/hiyo/grace/r0;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Lcom/hiyo/grace/x0;-><init>(Lcom/hiyo/grace/u;Lcom/hiyo/grace/m0;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->k:Lcom/hiyo/grace/m0;

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->k:Lcom/hiyo/grace/m0;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/hiyo/grace/t0$a;->b()Lcom/hiyo/grace/Request;

    move-result-object p3

    invoke-interface {v0, p3}, Lcom/hiyo/grace/m0;->b(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/a;

    move-result-object p3

    invoke-virtual {p0, p3, p1}, Lcom/hiyo/grace/RequestAdapter;->Y(Lcom/hiyo/grace/a;Lcom/hiyo/grace/h;)Lcom/hiyo/grace/r1;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Lcom/hiyo/grace/r1;->l(Lcom/hiyo/grace/Request;)V

    :goto_0
    return-object p1

    :cond_3
    new-instance p1, Lcom/hiyo/grace/exception/NetworkMissException;

    invoke-direct {p1}, Lcom/hiyo/grace/exception/NetworkMissException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Lcom/hiyo/grace/exception/NetworkMissException;

    invoke-direct {p1}, Lcom/hiyo/grace/exception/NetworkMissException;-><init>()V

    throw p1
.end method

.method public static synthetic a(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/grace/RequestAdapter;->X(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;)V

    return-void
.end method

.method private final a0(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/t0$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/h<",
            "TT;>;",
            "Lcom/hiyo/grace/RequestAdapter$b<",
            "TT;>;",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/t0$a<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p4}, Lcom/hiyo/grace/RequestAdapter;->E(Lcom/hiyo/grace/t0$a;)Lcom/hiyo/grace/r0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/s0$a;

    iget-object v3, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v3}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lcom/hiyo/grace/s0$a;->a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)Lcom/hiyo/grace/s0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v1}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v1

    invoke-virtual {p3}, Lcom/hiyo/grace/Request;->J()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v1, v0, v3}, Lcom/hiyo/grace/s0;->b(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;Ljava/lang/Object;)Lcom/hiyo/grace/m0;

    move-result-object v1

    iput-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->k:Lcom/hiyo/grace/m0;

    :cond_1
    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->k:Lcom/hiyo/grace/m0;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/hiyo/grace/x0;

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v2}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v2

    iget-object v3, p0, Lcom/hiyo/grace/RequestAdapter;->k:Lcom/hiyo/grace/m0;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/hiyo/grace/r0;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/hiyo/grace/x0;-><init>(Lcom/hiyo/grace/u;Lcom/hiyo/grace/m0;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->k:Lcom/hiyo/grace/m0;

    invoke-virtual {p4}, Lcom/hiyo/grace/t0$a;->b()Lcom/hiyo/grace/Request;

    move-result-object p4

    new-instance v0, Lcom/hiyo/grace/RequestAdapter$d;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/hiyo/grace/RequestAdapter$d;-><init>(Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/h;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/RequestAdapter$b;)V

    invoke-virtual {v1, p4, v0}, Lcom/hiyo/grace/x0;->c(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/m0$a;)V

    return-void

    :cond_2
    new-instance p1, Lcom/hiyo/grace/exception/NetworkMissException;

    invoke-direct {p1}, Lcom/hiyo/grace/exception/NetworkMissException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lcom/hiyo/grace/exception/NetworkMissException;

    invoke-direct {p1}, Lcom/hiyo/grace/exception/NetworkMissException;-><init>()V

    throw p1
.end method

.method public static synthetic b(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/grace/RequestAdapter;->R(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;)V

    return-void
.end method

.method private final b0(Lcom/hiyo/grace/z1;Lcom/hiyo/grace/t0$a;)Lcom/hiyo/grace/y1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/z1;",
            "Lcom/hiyo/grace/t0$a<",
            "TT;>;)",
            "Lcom/hiyo/grace/y1;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/hiyo/grace/RequestAdapter;->E(Lcom/hiyo/grace/t0$a;)Lcom/hiyo/grace/r0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/s0$a;

    iget-object v3, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v3}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lcom/hiyo/grace/s0$a;->a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)Lcom/hiyo/grace/s0;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/hiyo/grace/x0;

    iget-object v3, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v3}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v3

    iget-object v4, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v4}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v4

    iget-object v5, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v5}, Lcom/hiyo/grace/Request;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v4, v0, v5}, Lcom/hiyo/grace/s0;->b(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;Ljava/lang/Object;)Lcom/hiyo/grace/m0;

    move-result-object v2

    invoke-interface {v0}, Lcom/hiyo/grace/r0;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Lcom/hiyo/grace/x0;-><init>(Lcom/hiyo/grace/u;Lcom/hiyo/grace/m0;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->k:Lcom/hiyo/grace/m0;

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->k:Lcom/hiyo/grace/m0;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/hiyo/grace/t0$a;->b()Lcom/hiyo/grace/Request;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Lcom/hiyo/grace/m0;->a(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lcom/hiyo/grace/exception/NetworkMissException;

    invoke-direct {p1}, Lcom/hiyo/grace/exception/NetworkMissException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lcom/hiyo/grace/exception/NetworkMissException;

    invoke-direct {p1}, Lcom/hiyo/grace/exception/NetworkMissException;-><init>()V

    throw p1
.end method

.method public static synthetic c(Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/grace/RequestAdapter;->z(Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/h;)V

    return-void
.end method

.method public static synthetic d(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/r1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hiyo/grace/RequestAdapter;->u(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/r1;)V

    return-void
.end method

.method private final d0()Lcom/hiyo/grace/Request;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->e:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/q1;

    invoke-interface {v2, v0}, Lcom/hiyo/grace/q1;->intercept(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/Request;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->g:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/j$a;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->y()Lcom/hiyo/grace/bridge/l;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hiyo/grace/j$a;->c(Lcom/hiyo/grace/bridge/l;)Lcom/hiyo/grace/n1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, p0, v4}, Lcom/hiyo/grace/n1;->a(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;)Lcom/hiyo/grace/Request;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/hiyo/grace/exception/GraceCodeException;

    const-wide/16 v3, 0x25

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "request converter convert null"

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->p()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->g:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hiyo/grace/j$a;

    const/4 v5, 0x1

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->s()Lcom/hiyo/grace/bridge/c;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hiyo/grace/j$a;->a(Lcom/hiyo/grace/bridge/c;)Lcom/hiyo/grace/j;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/hiyo/grace/j;->a(Lcom/hiyo/grace/Grace;Ljava/lang/Object;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hiyo/grace/d;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->H()Lcom/hiyo/grace/Request$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hiyo/grace/Request$a;->requestBody$grace_release(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/hiyo/grace/d;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->H()Lcom/hiyo/grace/Request$a;

    move-result-object v0

    const-string v4, "Content-Type"

    invoke-virtual {v0, v4}, Lcom/hiyo/grace/Request$a;->removeHeader(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    :cond_6
    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->r()Lcom/hiyo/grace/d;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v1, Lcom/hiyo/grace/exception/GraceCodeException;

    const-wide/16 v3, 0x25

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v5}, Lcom/hiyo/grace/Request;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " not find parse factory "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->s()Lcom/hiyo/grace/bridge/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_9
    :goto_4
    return-object v0
.end method

.method public static synthetic e(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/hiyo/grace/RequestAdapter;->V(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic f(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hiyo/grace/RequestAdapter;->s(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final f0(Lcom/hiyo/grace/h;)Lcom/hiyo/grace/r1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/h<",
            "TT;>;)",
            "Lcom/hiyo/grace/r1<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/hiyo/grace/RequestAdapter;->d0()Lcom/hiyo/grace/Request;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/hiyo/grace/RequestAdapter;->y(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/t0$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hiyo/grace/t0$a;->b()Lcom/hiyo/grace/Request;

    move-result-object v5

    iput-object v5, p0, Lcom/hiyo/grace/RequestAdapter;->h:Lcom/hiyo/grace/Request;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v0

    :goto_0
    iput-object v5, p0, Lcom/hiyo/grace/RequestAdapter;->s:Ljava/lang/String;

    invoke-direct {p0, p1, v3, v4}, Lcom/hiyo/grace/RequestAdapter;->Z(Lcom/hiyo/grace/h;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/t0$a;)Lcom/hiyo/grace/r1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/hiyo/grace/r1;->d()Ljava/io/IOException;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/hiyo/grace/r1;->d()Ljava/io/IOException;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lcom/hiyo/grace/RequestAdapter;->h:Lcom/hiyo/grace/Request;

    invoke-direct {p0, v2, v3}, Lcom/hiyo/grace/RequestAdapter;->I(Ljava/lang/Throwable;Lcom/hiyo/grace/Request;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v2, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    move v2, v3

    :goto_2
    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/hiyo/grace/RequestAdapter;->K()V

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "response is null"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    throw v2
.end method

.method public static synthetic g(Lcom/hiyo/grace/RequestAdapter;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/grace/RequestAdapter;->A(Lcom/hiyo/grace/RequestAdapter;)V

    return-void
.end method

.method private final g0(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/h<",
            "TT;>;",
            "Lcom/hiyo/grace/RequestAdapter$b<",
            "TT;>;)V"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/hiyo/grace/RequestAdapter;->d0()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hiyo/grace/RequestAdapter;->y(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/t0$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/grace/t0$a;->b()Lcom/hiyo/grace/Request;

    move-result-object v2

    iput-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->h:Lcom/hiyo/grace/Request;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->h:Lcom/hiyo/grace/Request;

    new-instance v3, Lcom/hiyo/grace/RequestAdapter$e;

    invoke-direct {v3, p0, v2, p1, p2}, Lcom/hiyo/grace/RequestAdapter$e;-><init>(Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V

    invoke-direct {p0, p1, v3, v0, v1}, Lcom/hiyo/grace/RequestAdapter;->a0(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/t0$a;)V
    :try_end_0
    .catch Lcom/hiyo/grace/exception/GraceCodeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/hiyo/grace/exception/UnknownException;

    invoke-direct {v1, v0}, Lcom/hiyo/grace/exception/UnknownException;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->h:Lcom/hiyo/grace/Request;

    invoke-direct {p0, v1, v0, p1, p2}, Lcom/hiyo/grace/RequestAdapter;->v(Ljava/lang/Throwable;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->h:Lcom/hiyo/grace/Request;

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/hiyo/grace/RequestAdapter;->v(Ljava/lang/Throwable;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V

    :goto_1
    return-void
.end method

.method public static synthetic h(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/grace/RequestAdapter;->T(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final h0(Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/hiyo/grace/RequestAdapter;->d0()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hiyo/grace/RequestAdapter;->y(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/t0$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hiyo/grace/t0$a;->b()Lcom/hiyo/grace/Request;

    move-result-object v4

    iput-object v4, p0, Lcom/hiyo/grace/RequestAdapter;->h:Lcom/hiyo/grace/Request;

    invoke-direct {p0, p1, v3}, Lcom/hiyo/grace/RequestAdapter;->b0(Lcom/hiyo/grace/z1;Lcom/hiyo/grace/t0$a;)Lcom/hiyo/grace/y1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-direct {p0, v2, v0}, Lcom/hiyo/grace/RequestAdapter;->I(Ljava/lang/Throwable;Lcom/hiyo/grace/Request;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v2, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    move v2, v3

    :goto_0
    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/hiyo/grace/RequestAdapter;->K()V

    return-object v1

    :cond_1
    throw v2
.end method

.method public static final synthetic i(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hiyo/grace/RequestAdapter;->v(Ljava/lang/Throwable;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V

    return-void
.end method

.method public static final synthetic j(Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/r1;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hiyo/grace/RequestAdapter;->w(Lcom/hiyo/grace/r1;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V

    return-void
.end method

.method public static final synthetic k(Lcom/hiyo/grace/RequestAdapter;)Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/RequestAdapter;->l:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static final synthetic l(Lcom/hiyo/grace/RequestAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/hiyo/grace/RequestAdapter;->m:Z

    return p0
.end method

.method public static final synthetic m(Lcom/hiyo/grace/RequestAdapter;)Lcom/hiyo/grace/m0;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/RequestAdapter;->k:Lcom/hiyo/grace/m0;

    return-object p0
.end method

.method public static final synthetic n()Lkotlinx/atomicfu/c;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/RequestAdapter;->B:Lkotlinx/atomicfu/c;

    return-object v0
.end method

.method public static final synthetic o(Lcom/hiyo/grace/RequestAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/RequestAdapter;->K()V

    return-void
.end method

.method public static final synthetic p(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->l:Ljava/lang/Throwable;

    return-void
.end method

.method public static final synthetic q(Lcom/hiyo/grace/RequestAdapter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/grace/RequestAdapter;->m:Z

    return-void
.end method

.method private static final s(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/hiyo/grace/h;->onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static final u(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/r1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/hiyo/grace/h;->onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V

    return-void
.end method

.method private final v(Ljava/lang/Throwable;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/h<",
            "TT;>;",
            "Lcom/hiyo/grace/RequestAdapter$b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/hiyo/grace/RequestAdapter;->I(Ljava/lang/Throwable;Lcom/hiyo/grace/Request;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    invoke-direct {p0, p3, p4}, Lcom/hiyo/grace/RequestAdapter;->g0(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p4, p1}, Lcom/hiyo/grace/RequestAdapter$b;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final w(Lcom/hiyo/grace/r1;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r1<",
            "TT;>;",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/h<",
            "TT;>;",
            "Lcom/hiyo/grace/RequestAdapter$b<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->h()Z

    move-result v2

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    if-eqz p4, :cond_4

    :goto_0
    invoke-interface {p4, p1}, Lcom/hiyo/grace/RequestAdapter$b;->a(Lcom/hiyo/grace/r1;)V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->d()Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0, v0, p2}, Lcom/hiyo/grace/RequestAdapter;->I(Ljava/lang/Throwable;Lcom/hiyo/grace/Request;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p1, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    invoke-direct {p0, p3, p4}, Lcom/hiyo/grace/RequestAdapter;->g0(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V

    goto :goto_2

    :cond_3
    if-eqz p4, :cond_4

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private final y(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/t0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)",
            "Lcom/hiyo/grace/t0$a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->d:Lcom/hiyo/grace/t0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->d:Lcom/hiyo/grace/t0;

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v1}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v1

    iget v2, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    invoke-interface {v0, v1, p1, v2}, Lcom/hiyo/grace/t0;->i(Lcom/hiyo/grace/u;Lcom/hiyo/grace/Request;I)Lcom/hiyo/grace/t0$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/hiyo/grace/t0$a;

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v1}, Lcom/hiyo/grace/Grace;->u()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/hiyo/grace/t0$a;-><init>(Lcom/hiyo/grace/Request;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method private static final z(Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/h;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call request begin"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/hiyo/grace/RequestAdapter;->M(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->i:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->k:Lcom/hiyo/grace/m0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/hiyo/grace/m0;->cancel()V

    :cond_0
    new-instance p1, Lcom/hiyo/grace/exception/CancelException;

    const/4 v0, 0x1

    invoke-direct {p1, v3, v0, v3}, Lcom/hiyo/grace/exception/CancelException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/hiyo/grace/RequestAdapter;->r(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v0, Lcom/hiyo/grace/RequestAdapter$c;

    invoke-direct {v0, p0}, Lcom/hiyo/grace/RequestAdapter$c;-><init>(Lcom/hiyo/grace/RequestAdapter;)V

    invoke-direct {p0, p1, v0}, Lcom/hiyo/grace/RequestAdapter;->g0(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter$b;)V

    const-string p1, "call request end"

    invoke-static {p0, p1, v1, v2, v3}, Lcom/hiyo/grace/RequestAdapter;->M(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->h()Lcom/hiyo/grace/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/RequestAdapter;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method public final C(Lcom/hiyo/grace/a;)Lcom/hiyo/grace/r1;
    .locals 1
    .param p1    # Lcom/hiyo/grace/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/a;",
            ")",
            "Lcom/hiyo/grace/r1<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "abstractResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->h()Lcom/hiyo/grace/h;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/hiyo/grace/RequestAdapter;->Y(Lcom/hiyo/grace/a;Lcom/hiyo/grace/h;)Lcom/hiyo/grace/r1;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/r1;->l(Lcom/hiyo/grace/Request;)V

    :goto_0
    return-object p1
.end method

.method public final D()Lcom/hiyo/grace/Grace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final H()Lcom/hiyo/grace/singlerequest/strategy/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->v:Lcom/hiyo/grace/singlerequest/strategy/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->O()Lcom/hiyo/grace/singlerequest/strategy/b;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final J()Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->y:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    return v0
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->y:Lkotlinx/atomicfu/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/a;->d(Z)V

    return-void
.end method

.method public final O(Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;
    .locals 11
    .param p1    # Lcom/hiyo/grace/z1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hiyo/grace/RequestAdapter;->n:Z

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->j:Lcom/hago/kmmbase/k;

    new-instance v2, Lcom/hiyo/grace/RequestAdapter$newWebSocket$1;

    invoke-direct {v2, p0, v0}, Lcom/hiyo/grace/RequestAdapter$newWebSocket$1;-><init>(Lcom/hiyo/grace/RequestAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v2, v4, v3}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/16 v1, 0x25

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p1, v3, v1, v0}, Lcom/hiyo/grace/z1;->c(Lcom/hiyo/grace/y1;ILjava/lang/Throwable;)V

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x23

    new-instance v1, Lcom/hiyo/grace/exception/GraceCodeException;

    const-wide/16 v5, 0x23

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "request param is illegal"

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v3, v0, v1}, Lcom/hiyo/grace/z1;->c(Lcom/hiyo/grace/y1;ILjava/lang/Throwable;)V

    return-object v3

    :cond_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/hiyo/grace/RequestAdapter;->h0(Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/hiyo/grace/o0;->a:Lcom/hiyo/grace/o0;

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/o0;->c(Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {p1, v3, v1, v0}, Lcom/hiyo/grace/z1;->c(Lcom/hiyo/grace/y1;ILjava/lang/Throwable;)V

    return-object v3
.end method

.method public final Y(Lcom/hiyo/grace/a;Lcom/hiyo/grace/h;)Lcom/hiyo/grace/r1;
    .locals 10
    .param p1    # Lcom/hiyo/grace/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/a;",
            "Lcom/hiyo/grace/h<",
            "TT;>;)",
            "Lcom/hiyo/grace/r1<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "X-Request-Id"

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->z:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hiyo/grace/a;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/hiyo/grace/a;->a()Lcom/hiyo/grace/s1;

    move-result-object v1

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_8

    const/16 v2, 0x12c

    if-lt v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0xcc

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/16 v2, 0xcd

    if-eq v0, v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/hiyo/grace/a;->b()V

    sget-object p2, Lcom/hiyo/grace/r1;->g:Lcom/hiyo/grace/r1$a;

    invoke-virtual {p2, v3, p1}, Lcom/hiyo/grace/r1$a;->b(Ljava/lang/Object;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/r1;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Lcom/hago/kmmbase/PlatformUtils;->a:Lcom/hago/kmmbase/PlatformUtils;

    invoke-virtual {v0}, Lcom/hago/kmmbase/PlatformUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/hiyo/grace/w;

    invoke-direct {v0, v1}, Lcom/hiyo/grace/w;-><init>(Lcom/hiyo/grace/s1;)V

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->x:Lcom/hiyo/grace/singlerequest/a;

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/s1;->h(Lcom/hiyo/grace/singlerequest/a;)V

    move-object v1, v0

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/j$a;

    iget-object v4, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v4}, Lcom/hiyo/grace/Request;->y()Lcom/hiyo/grace/bridge/l;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hiyo/grace/j$a;->b(Lcom/hiyo/grace/bridge/l;)Lcom/hiyo/grace/j;

    move-result-object v4

    if-eqz v4, :cond_4

    if-nez v3, :cond_4

    iget-object v5, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    move-object v6, v1

    move-object v7, p0

    move-object v8, p2

    move-object v9, p1

    invoke-interface/range {v4 .. v9}, Lcom/hiyo/grace/j;->a(Lcom/hiyo/grace/Grace;Ljava/lang/Object;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_5
    sget-object p2, Lcom/hiyo/grace/r1;->g:Lcom/hiyo/grace/r1$a;

    invoke-virtual {p2, v3, p1}, Lcom/hiyo/grace/r1$a;->b(Ljava/lang/Object;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/r1;

    move-result-object p1
    :try_end_0
    .catch Lcom/hiyo/grace/exception/GraceCodeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of p2, v3, Lcom/hiyo/grace/s1;

    if-nez p2, :cond_6

    invoke-static {v1}, Lcom/hiyo/grace/common/a;->d(Ljava/io/Closeable;)V

    :cond_6
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance p2, Lcom/hiyo/grace/exception/UnknownException;

    invoke-direct {p2, p1}, Lcom/hiyo/grace/exception/UnknownException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_0
    move-exception p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    instance-of p2, v3, Lcom/hiyo/grace/s1;

    if-nez p2, :cond_7

    invoke-static {v1}, Lcom/hiyo/grace/common/a;->d(Ljava/io/Closeable;)V

    :cond_7
    throw p1

    :cond_8
    :goto_1
    :try_start_2
    sget-object p2, Lcom/hiyo/grace/r1;->g:Lcom/hiyo/grace/r1$a;

    invoke-virtual {p2, v1, p1}, Lcom/hiyo/grace/r1$a;->a(Lcom/hiyo/grace/s1;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/r1;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p1}, Lcom/hiyo/grace/a;->b()V

    return-object p2

    :catchall_2
    move-exception p2

    invoke-virtual {p1}, Lcom/hiyo/grace/a;->b()V

    throw p2
.end method

.method public final c0(Lcom/hiyo/grace/singlerequest/a;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/singlerequest/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->x:Lcom/hiyo/grace/singlerequest/a;

    return-void
.end method

.method public cancel()V
    .locals 5

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel and the url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v2}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RequestAdapter"

    invoke-interface {v0, v2, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/hiyo/grace/RequestAdapter;->N()V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->i:Lkotlinx/atomicfu/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/a;->d(Z)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->j:Lcom/hago/kmmbase/k;

    new-instance v3, Lcom/hiyo/grace/RequestAdapter$cancel$1;

    invoke-direct {v3, v0, p0}, Lcom/hiyo/grace/RequestAdapter$cancel$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/hiyo/grace/RequestAdapter;)V

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v1, v4}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/hiyo/grace/m0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/hiyo/grace/m0;->cancel()V

    :cond_1
    invoke-direct {p0}, Lcom/hiyo/grace/RequestAdapter;->Q()V

    return-void
.end method

.method public disconnect()V
    .locals 2

    invoke-virtual {p0}, Lcom/hiyo/grace/RequestAdapter;->N()V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->i:Lkotlinx/atomicfu/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/a;->d(Z)V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->k:Lcom/hiyo/grace/m0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/m0;->disconnect()V

    :cond_0
    return-void
.end method

.method public final e0(Lcom/hiyo/grace/h;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/h<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->H()Lcom/hiyo/grace/Request$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Request$a;->callback$grace_release(Lcom/hiyo/grace/h;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    return-void
.end method

.method public enqueue(Lcom/hiyo/grace/h;)V
    .locals 8
    .param p1    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/h<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->H()Lcom/hiyo/grace/Request$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Request$a;->callback$grace_release(Lcom/hiyo/grace/h;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    const-string v0, "call request before executor"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/hiyo/grace/RequestAdapter;->M(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/grace/RequestAdapter;->n:Z

    invoke-direct {p0}, Lcom/hiyo/grace/RequestAdapter;->W()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->j:Lcom/hago/kmmbase/k;

    new-instance v4, Lcom/hiyo/grace/RequestAdapter$enqueue$1;

    invoke-direct {v4, p0, v1}, Lcom/hiyo/grace/RequestAdapter$enqueue$1;-><init>(Lcom/hiyo/grace/RequestAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2, v3, v4, v0, v3}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/RequestAdapter;->r(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->c()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lcom/hiyo/grace/exception/GraceCodeException;

    const-wide/16 v2, 0x23

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "request param is illegal"

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/hiyo/grace/RequestAdapter;->r(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-direct {p0}, Lcom/hiyo/grace/RequestAdapter;->G()J

    move-result-wide v1

    new-instance v3, Lcom/hiyo/grace/y0;

    invoke-direct {v3, p0, p1}, Lcom/hiyo/grace/y0;-><init>(Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/h;)V

    new-instance p1, Lcom/hiyo/grace/z0;

    invoke-direct {p1, p0}, Lcom/hiyo/grace/z0;-><init>(Lcom/hiyo/grace/RequestAdapter;)V

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/hiyo/grace/Grace;->l(JLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute()Lcom/hiyo/grace/r1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/r1<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hiyo/grace/RequestAdapter;->n:Z

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->j:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/RequestAdapter$execute$1;

    invoke-direct {v1, p0}, Lcom/hiyo/grace/RequestAdapter$execute$1;-><init>(Lcom/hiyo/grace/RequestAdapter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->i:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->k:Lcom/hiyo/grace/m0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/m0;->cancel()V

    :cond_0
    new-instance v0, Lcom/hiyo/grace/exception/CancelException;

    invoke-direct {v0, v2, v3, v2}, Lcom/hiyo/grace/exception/CancelException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->h()Lcom/hiyo/grace/h;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hiyo/grace/RequestAdapter;->f0(Lcom/hiyo/grace/h;)Lcom/hiyo/grace/r1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Lcom/hiyo/grace/RequestAdapter;->P(Ljava/lang/Throwable;)V

    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_2

    throw v0

    :cond_2
    new-instance v1, Lcom/hiyo/grace/exception/UnknownException;

    invoke-direct {v1, v0}, Lcom/hiyo/grace/exception/UnknownException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    new-instance v0, Lcom/hiyo/grace/exception/GraceCodeException;

    const-wide/16 v3, 0x23

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "request param is illegal"

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public getFinalRequestInfo()Lcom/hiyo/grace/p1;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/grace/p1;

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->h:Lcom/hiyo/grace/Request;

    iget v2, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    invoke-direct {v0, v1, v2}, Lcom/hiyo/grace/p1;-><init>(Lcom/hiyo/grace/Request;I)V

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->i:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    return v0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call request failure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v1}, Lcom/hiyo/grace/Request;->h()Lcom/hiyo/grace/h;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/hiyo/grace/RequestAdapter;->y:Lkotlinx/atomicfu/a;

    invoke-virtual {v3}, Lkotlinx/atomicfu/a;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v0, v2}, Lcom/hiyo/grace/RequestAdapter;->L(Ljava/lang/String;Z)V

    new-instance v0, Lcom/hiyo/grace/c1;

    invoke-direct {v0, v1, p0, p1}, Lcom/hiyo/grace/c1;-><init>(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->f:Lcom/hiyo/grace/c0;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    invoke-direct {p0, p1}, Lcom/hiyo/grace/RequestAdapter;->P(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but callback is null: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " or markCancel: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->y:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/hiyo/grace/RequestAdapter;->L(Ljava/lang/String;Z)V

    return-void
.end method

.method public request()Lcom/hiyo/grace/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    return-object v0
.end method

.method public final t(Lcom/hiyo/grace/r1;)V
    .locals 4
    .param p1    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r1<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "call request response"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/hiyo/grace/RequestAdapter;->M(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->h()Lcom/hiyo/grace/h;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    instance-of v1, v1, Lcom/hiyo/grace/s1;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface {v0, p0, p1}, Lcom/hiyo/grace/h;->onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->f:Lcom/hiyo/grace/c0;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/hiyo/grace/e1;

    invoke-direct {v2, v0, p0, p1}, Lcom/hiyo/grace/e1;-><init>(Lcom/hiyo/grace/h;Lcom/hiyo/grace/RequestAdapter;Lcom/hiyo/grace/r1;)V

    invoke-interface {v1, v2}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->d()Ljava/io/IOException;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/hiyo/grace/a;->a()Lcom/hiyo/grace/s1;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/hiyo/grace/s1;->d()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    const-wide/16 v0, -0x1

    :goto_2
    invoke-direct {p0, v0, v1}, Lcom/hiyo/grace/RequestAdapter;->U(J)V

    iget p1, p0, Lcom/hiyo/grace/RequestAdapter;->w:I

    if-lez p1, :cond_7

    iget-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->I()Lcom/hiyo/grace/u1;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->I()Lcom/hiyo/grace/u1;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hiyo/grace/u1;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->d()Ljava/io/IOException;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hiyo/grace/RequestAdapter;->P(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public x()Lcom/hiyo/grace/RequestAdapter;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/hiyo/grace/RequestAdapter;

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter;->a:Lcom/hiyo/grace/Grace;

    iget-object v2, p0, Lcom/hiyo/grace/RequestAdapter;->b:Lcom/hiyo/grace/Request;

    iget-object v3, p0, Lcom/hiyo/grace/RequestAdapter;->c:Ljava/util/List;

    iget-object v4, p0, Lcom/hiyo/grace/RequestAdapter;->d:Lcom/hiyo/grace/t0;

    iget-object v5, p0, Lcom/hiyo/grace/RequestAdapter;->e:Ljava/util/List;

    iget-object v6, p0, Lcom/hiyo/grace/RequestAdapter;->f:Lcom/hiyo/grace/c0;

    iget-object v7, p0, Lcom/hiyo/grace/RequestAdapter;->g:Ljava/util/List;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/hiyo/grace/RequestAdapter;-><init>(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/Request;Ljava/util/List;Lcom/hiyo/grace/t0;Ljava/util/List;Lcom/hiyo/grace/c0;Ljava/util/List;)V

    return-object v8
.end method
