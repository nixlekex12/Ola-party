.class public final Lcom/joyy/hagorpc/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/internal/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joyy/hagorpc/impl/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final g:Lcom/joyy/hagorpc/impl/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:I

.field private c:Lkotlinx/atomicfu/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lkotlinx/atomicfu/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlinx/atomicfu/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/joyy/hagorpc/impl/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/joyy/hagorpc/impl/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/joyy/hagorpc/impl/c;->g:Lcom/joyy/hagorpc/impl/c$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/joyy/hagorpc/impl/c;->a:J

    const/16 p1, 0x1ad

    iput p1, p0, Lcom/joyy/hagorpc/impl/c;->b:I

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/atomicfu/b;->c(I)Lkotlinx/atomicfu/c;

    move-result-object p2

    iput-object p2, p0, Lcom/joyy/hagorpc/impl/c;->c:Lkotlinx/atomicfu/c;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlinx/atomicfu/b;->e(J)Lkotlinx/atomicfu/d;

    move-result-object p2

    iput-object p2, p0, Lcom/joyy/hagorpc/impl/c;->d:Lkotlinx/atomicfu/d;

    const-string p2, "BackOffStrategy"

    iput-object p2, p0, Lcom/joyy/hagorpc/impl/c;->e:Ljava/lang/String;

    invoke-static {p1}, Lkotlinx/atomicfu/b;->c(I)Lkotlinx/atomicfu/c;

    move-result-object p1

    iput-object p1, p0, Lcom/joyy/hagorpc/impl/c;->f:Lkotlinx/atomicfu/c;

    return-void
.end method

.method public static synthetic a(Lcom/joyy/hagorpc/impl/c;)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hagorpc/impl/c;->g(Lcom/joyy/hagorpc/impl/c;)V

    return-void
.end method

.method private final e(Lcom/joyy/hagorpc/internal/RPCRequest;)V
    .locals 8

    iget v3, p0, Lcom/joyy/hagorpc/impl/c;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v4, "request is rejected because of 429"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcom/joyy/hagorpc/internal/RPCRequest;->v(Lcom/joyy/hagorpc/internal/RPCRequest;ZZILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    return-void
.end method

.method private final f(Lcom/joyy/hagorpc/internal/RPCRequest;)V
    .locals 6

    iget-object v0, p0, Lcom/joyy/hagorpc/impl/c;->f:Lkotlinx/atomicfu/c;

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->e()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/joyy/hagorpc/impl/c;->f:Lkotlinx/atomicfu/c;

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->e()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hagorpc/impl/c;->d:Lkotlinx/atomicfu/d;

    sget-object v2, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v2}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lkotlinx/atomicfu/d;->d(J)V

    :cond_0
    iget-object v0, p0, Lcom/joyy/hagorpc/impl/c;->f:Lkotlinx/atomicfu/c;

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/c;->g(I)V

    iget-object v0, p0, Lcom/joyy/hagorpc/impl/c;->c:Lkotlinx/atomicfu/c;

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->f()I

    invoke-direct {p0}, Lcom/joyy/hagorpc/impl/c;->h()J

    move-result-wide v0

    new-instance v2, Lcom/joyy/hagorpc/internal/p0;

    new-instance v3, Lcom/joyy/hagorpc/impl/b;

    invoke-direct {v3, p0}, Lcom/joyy/hagorpc/impl/b;-><init>(Lcom/joyy/hagorpc/impl/c;)V

    const-string v4, "TryLeaveBlock"

    invoke-direct {v2, v4, v3}, Lcom/joyy/hagorpc/internal/p0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0, v1}, Lcom/joyy/hagorpc/internal/p0;->a(J)V

    sget-object v2, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    iget-object v3, p0, Lcom/joyy/hagorpc/impl/c;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "enterBlockStatus;isFromHttp:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/RPCRequest;->l()Z

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ";status:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/joyy/hagorpc/impl/c;->f:Lkotlinx/atomicfu/c;

    invoke-virtual {p1}, Lkotlinx/atomicfu/c;->e()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ";blockTime:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final g(Lcom/joyy/hagorpc/impl/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/impl/c;->j()V

    return-void
.end method

.method private final h()J
    .locals 7

    iget-wide v0, p0, Lcom/joyy/hagorpc/impl/c;->a:J

    iget-object v2, p0, Lcom/joyy/hagorpc/impl/c;->c:Lkotlinx/atomicfu/c;

    invoke-virtual {v2}, Lkotlinx/atomicfu/c;->e()I

    move-result v2

    mul-int v2, v2, v2

    int-to-long v2, v2

    mul-long v2, v2, v0

    new-instance v4, Lkotlin/ranges/k;

    const/16 v5, 0x32

    int-to-long v5, v5

    invoke-direct {v4, v5, v6, v0, v1}, Lkotlin/ranges/k;-><init>(JJ)V

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v4, v0}, Lkotlin/ranges/l;->m(Lkotlin/ranges/k;Lkotlin/random/Random;)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/l;->g(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final i()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hagorpc/impl/c;->f:Lkotlinx/atomicfu/c;

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->e()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hagorpc/impl/c;->f:Lkotlinx/atomicfu/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/c;->g(I)V

    iget-object v0, p0, Lcom/joyy/hagorpc/impl/c;->c:Lkotlinx/atomicfu/c;

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/c;->g(I)V

    iget-object v0, p0, Lcom/joyy/hagorpc/impl/c;->d:Lkotlinx/atomicfu/d;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/d;->d(J)V

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    iget-object v1, p0, Lcom/joyy/hagorpc/impl/c;->e:Ljava/lang/String;

    const-string v2, "leaveBlockStatus"

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hagorpc/impl/c;->f:Lkotlinx/atomicfu/c;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/c;->a(II)Z

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    iget-object v1, p0, Lcom/joyy/hagorpc/impl/c;->e:Ljava/lang/String;

    const-string v2, "tryLeaveBlockStatus"

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/joyy/hagorpc/internal/RPCRequest;)V
    .locals 4
    .param p1    # Lcom/joyy/hagorpc/internal/RPCRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "wsRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hagorpc/impl/c;->d:Lkotlinx/atomicfu/d;

    invoke-virtual {p1}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    sget-object p1, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {p1}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/joyy/hagorpc/impl/c;->i()V

    :cond_0
    return-void
.end method

.method public c(Lcom/joyy/hagorpc/internal/RPCRequest;Lcom/joyy/hagorpc/RPCCallException;)V
    .locals 2
    .param p1    # Lcom/joyy/hagorpc/internal/RPCRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/RPCCallException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "wsRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/joyy/hagorpc/RPCCallException;->getCode()I

    move-result v0

    iget v1, p0, Lcom/joyy/hagorpc/impl/c;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/joyy/hagorpc/RPCCallException;->disableCanRetry$HagoRpc_release()V

    invoke-direct {p0, p1}, Lcom/joyy/hagorpc/impl/c;->f(Lcom/joyy/hagorpc/internal/RPCRequest;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/joyy/hagorpc/internal/RPCRequest;)Z
    .locals 2
    .param p1    # Lcom/joyy/hagorpc/internal/RPCRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "wsRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/impl/c;->f:Lkotlinx/atomicfu/c;

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->e()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/joyy/hagorpc/impl/c;->e(Lcom/joyy/hagorpc/internal/RPCRequest;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
