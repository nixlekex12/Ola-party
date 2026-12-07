.class public final Lcom/joyy/hagorpc/internal/RPCCore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/internal/j;
.implements Lcom/joyy/hagorpc/g;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final A:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final C:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/joyy/hagorpc/internal/RPCCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlinx/atomicfu/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/joyy/hagorpc/internal/k;

.field private static final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Lcom/joyy/hagorpc/INetworkClient$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final i:Lkotlinx/atomicfu/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/e<",
            "Lcom/joyy/hagorpc/WsStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Lkotlinx/atomicfu/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Lkotlinx/atomicfu/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Lkotlinx/atomicfu/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:Lkotlinx/atomicfu/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:Lkotlinx/atomicfu/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:Lkotlinx/atomicfu/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final t:Lkotlinx/atomicfu/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/joyy/hagorpc/internal/RPCRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final v:Lkotlinx/atomicfu/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final x:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static y:Lcom/joyy/hagorpc/internal/j0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final z:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-direct {v0}, Lcom/joyy/hagorpc/internal/RPCCore;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->b:[J

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlinx/atomicfu/b;->e(J)Lkotlinx/atomicfu/d;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->c:Lkotlinx/atomicfu/d;

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore$mWsCallbackProxy$2;->INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$mWsCallbackProxy$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->e:Lkotlin/j;

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestInterceptor$2;->INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$mRequestInterceptor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->f:Lkotlin/j;

    new-instance v0, Lcom/hago/kmmbase/k;

    invoke-direct {v0}, Lcom/hago/kmmbase/k;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->g:Lcom/hago/kmmbase/k;

    sget-object v0, Lcom/joyy/hagorpc/WsStatus;->CONNECT_NONE:Lcom/joyy/hagorpc/WsStatus;

    invoke-static {v0}, Lkotlinx/atomicfu/b;->g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->i:Lkotlinx/atomicfu/e;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object v1

    sput-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->j:Lkotlinx/atomicfu/a;

    invoke-static {v0}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object v1

    sput-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->k:Lkotlinx/atomicfu/a;

    invoke-static {v0}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object v1

    sput-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->l:Lkotlinx/atomicfu/a;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Lkotlinx/atomicfu/b;->e(J)Lkotlinx/atomicfu/d;

    move-result-object v1

    sput-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->m:Lkotlinx/atomicfu/d;

    sget-object v1, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v1}, Lcom/hago/kmmbase/o;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlinx/atomicfu/b;->e(J)Lkotlinx/atomicfu/d;

    move-result-object v1

    sput-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->n:Lkotlinx/atomicfu/d;

    invoke-static {v0}, Lkotlinx/atomicfu/b;->c(I)Lkotlinx/atomicfu/c;

    move-result-object v1

    sput-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->o:Lkotlinx/atomicfu/c;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/atomicfu/b;->g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;

    move-result-object v2

    sput-object v2, Lcom/joyy/hagorpc/internal/RPCCore;->p:Lkotlinx/atomicfu/e;

    invoke-static {v1}, Lkotlinx/atomicfu/b;->g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;

    move-result-object v2

    sput-object v2, Lcom/joyy/hagorpc/internal/RPCCore;->q:Lkotlinx/atomicfu/e;

    invoke-static {v1}, Lkotlinx/atomicfu/b;->g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;

    move-result-object v1

    sput-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->r:Lkotlinx/atomicfu/e;

    sget-object v1, Lcom/joyy/hagorpc/internal/RPCCore$mReconnectTask$2;->INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$mReconnectTask$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->s:Lkotlin/j;

    invoke-static {v0}, Lkotlinx/atomicfu/b;->c(I)Lkotlinx/atomicfu/c;

    move-result-object v1

    sput-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->t:Lkotlinx/atomicfu/c;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->u:Ljava/util/LinkedHashMap;

    const-string v1, ""

    invoke-static {v1}, Lkotlinx/atomicfu/b;->g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;

    move-result-object v1

    sput-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->v:Lkotlinx/atomicfu/e;

    invoke-static {v0}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->w:Lkotlinx/atomicfu/a;

    new-instance v0, Lcom/joyy/hagorpc/internal/s;

    invoke-direct {v0}, Lcom/joyy/hagorpc/internal/s;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->x:Ljava/lang/Runnable;

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore$mStatWebSocketListener$2;->INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$mStatWebSocketListener$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->z:Lkotlin/j;

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore$mHeartBeatTask$2;->INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$mHeartBeatTask$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->A:Lkotlin/j;

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2;->INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->C:Lkotlin/j;

    return-void

    nop

    :array_0
    .array-data 8
        0x1f4
        0x3e8
        0xbb8
        0x1388
        0x1f40
        0x2ee0
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A(Lcom/joyy/hagorpc/internal/RPCCore;)J
    .locals 2

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->k0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic B(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/joyy/hagorpc/internal/RPCCore;->B:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic C(Lcom/joyy/hagorpc/internal/j0;)V
    .locals 0

    sput-object p0, Lcom/joyy/hagorpc/internal/RPCCore;->y:Lcom/joyy/hagorpc/internal/j0;

    return-void
.end method

.method public static final synthetic D(Lcom/joyy/hagorpc/INetworkClient$a;)V
    .locals 0

    sput-object p0, Lcom/joyy/hagorpc/internal/RPCCore;->h:Lcom/joyy/hagorpc/INetworkClient$a;

    return-void
.end method

.method private final E()V
    .locals 1

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->P()Lcom/joyy/hagorpc/internal/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/joyy/hagorpc/internal/l;->cancel()V

    return-void
.end method

.method private final H()Z
    .locals 4

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->g:Lcom/hago/kmmbase/k;

    sget-object v1, Lcom/joyy/hagorpc/internal/RPCCore$checkConnected$1;->INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$checkConnected$1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final I()Z
    .locals 3

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->l:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->v:Lkotlinx/atomicfu/e;

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    if-nez v2, :cond_1

    const-string v2, "mContext"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v2}, Lcom/joyy/hagorpc/internal/k;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->i:Lkotlinx/atomicfu/e;

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/joyy/hagorpc/WsStatus;->CONNECT_FAIL:Lcom/joyy/hagorpc/WsStatus;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final J(JLjava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    const/4 v1, 0x0

    const-string v2, "mContext"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/joyy/hagorpc/internal/k;->m()I

    move-result v0

    sget-object v3, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-interface {v1}, Lcom/joyy/hagorpc/internal/k;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    const-string v3, "RPCCore"

    if-eq v0, v2, :cond_4

    sget-object v2, Lcom/joyy/hagorpc/internal/RPCCore;->t:Lkotlinx/atomicfu/c;

    invoke-virtual {v2}, Lkotlinx/atomicfu/c;->e()I

    move-result v4

    if-ge v4, v0, :cond_2

    goto :goto_2

    :cond_2
    if-lez v0, :cond_3

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->T()Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "connect failed after try max times: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "tryReconnect failed, the status wrong "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/joyy/hagorpc/internal/RPCCore;->i:Lkotlinx/atomicfu/e;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tryReconnect url: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", delay: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1, p2}, Lcom/joyy/hagorpc/internal/RPCCore;->K(Ljava/lang/String;J)V

    :goto_3
    return-void
.end method

.method private final K(Ljava/lang/String;J)V
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->r:Lkotlinx/atomicfu/e;

    invoke-virtual {v0, p1}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->P()Lcom/joyy/hagorpc/internal/l;

    move-result-object p1

    invoke-interface {p1}, Lcom/joyy/hagorpc/internal/l;->cancel()V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->P()Lcom/joyy/hagorpc/internal/l;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lcom/joyy/hagorpc/internal/l;->a(J)V

    return-void
.end method

.method private final N()Lcom/joyy/hagorpc/internal/HeartBeatTask;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->A:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/internal/HeartBeatTask;

    return-object v0
.end method

.method private final O()Lcom/joyy/hagorpc/INetworkClient;
    .locals 2

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    if-nez v0, :cond_0

    const-string v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/joyy/hagorpc/internal/k;->e()Lcom/joyy/hagorpc/INetworkClient;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "please provider network client"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final P()Lcom/joyy/hagorpc/internal/l;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/internal/l;

    return-object v0
.end method

.method private final Q()Lcom/joyy/hagorpc/internal/m;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->C:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/internal/m;

    return-object v0
.end method

.method private final R()Lcom/joyy/hagorpc/e0;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/e0;

    return-object v0
.end method

.method private final S()Lcom/joyy/hagorpc/internal/k0;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->z:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/internal/k0;

    return-object v0
.end method

.method private final T()Lcom/joyy/hagorpc/internal/WsCallbackProxy;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    return-object v0
.end method

.method private final X()V
    .locals 6

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->l:Lkotlinx/atomicfu/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->N()Lcom/joyy/hagorpc/internal/HeartBeatTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->m()V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->o0()V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->E()V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->i:Lkotlinx/atomicfu/e;

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/joyy/hagorpc/WsStatus;->CONNECTING:Lcom/joyy/hagorpc/WsStatus;

    if-eq v3, v4, :cond_0

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v3, Lcom/joyy/hagorpc/WsStatus;->CONNECT_NONE:Lcom/joyy/hagorpc/WsStatus;

    invoke-virtual {v0, v3}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->o:Lkotlinx/atomicfu/c;

    const/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3}, Lkotlinx/atomicfu/c;->a(II)Z

    sget-object v2, Lcom/joyy/hagorpc/internal/RPCCore;->p:Lkotlinx/atomicfu/e;

    const/4 v3, 0x0

    const-string v4, "close by myself"

    invoke-virtual {v2, v3, v4}, Lkotlinx/atomicfu/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v4, "\u9500\u6bc1\u8fde\u63a5"

    invoke-direct {p0, v4}, Lcom/joyy/hagorpc/internal/RPCCore;->t0(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->T()Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    move-result-object v4

    sget-object v5, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    if-nez v5, :cond_2

    const-string v5, "mContext"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v3

    :cond_2
    invoke-interface {v5}, Lcom/joyy/hagorpc/internal/k;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->e()I

    move-result v0

    invoke-virtual {v2}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "unknown"

    :cond_3
    invoke-virtual {v4, v5, v0, v2, v1}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->a(Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->T()Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->A(Lcom/joyy/hagorpc/internal/j$b;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->S()Lcom/joyy/hagorpc/internal/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/k0;->j()V

    :cond_4
    return-void
.end method

.method private final Y(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    sget-object p1, Lcom/joyy/hagorpc/internal/RPCCore;->o:Lkotlinx/atomicfu/c;

    invoke-virtual {p1, p2}, Lkotlinx/atomicfu/c;->g(I)V

    sget-object p1, Lcom/joyy/hagorpc/internal/RPCCore;->p:Lkotlinx/atomicfu/e;

    invoke-virtual {p1, p3}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->X()V

    return-void
.end method

.method private final Z(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u670d\u52a1\u5668\u8fde\u63a5\u5931\u8d25: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->i:Lkotlinx/atomicfu/e;

    sget-object v2, Lcom/joyy/hagorpc/WsStatus;->CONNECT_FAIL:Lcom/joyy/hagorpc/WsStatus;

    invoke-virtual {v1, v2}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/joyy/hagorpc/internal/RPCCore;->t0(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/joyy/hagorpc/internal/RPCCore;->refresh(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->T()Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->a(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method private final a0(Lcom/joyy/hagorpc/internal/j$b;)V
    .locals 3

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->l:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->i0()V

    sget-object v0, Lcom/joyy/hagorpc/birdge/c;->a:Lcom/joyy/hagorpc/birdge/c;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/c;->a()Lcom/joyy/hagorpc/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/joyy/hagorpc/m;->b()Z

    move-result v0

    sget-object v2, Lcom/joyy/hagorpc/internal/RPCCore;->k:Lkotlinx/atomicfu/a;

    invoke-virtual {v2, v0}, Lkotlinx/atomicfu/a;->d(Z)V

    sget-object v2, Lcom/joyy/hagorpc/internal/RPCCore;->o:Lkotlinx/atomicfu/c;

    invoke-virtual {v2, v1}, Lkotlinx/atomicfu/c;->g(I)V

    sget-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->p:Lkotlinx/atomicfu/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->T()Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->A(Lcom/joyy/hagorpc/internal/j$b;)V

    if-eqz v0, :cond_0

    const-string p1, "\u6253\u5f00"

    invoke-direct {p0, p1}, Lcom/joyy/hagorpc/internal/RPCCore;->u0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v0, "RPCCore"

    const-string v1, "\u6253\u5f00\u5931\u8d25\uff0c\u7f51\u7edc\u672a\u8fde\u63a5"

    invoke-virtual {p1, v0, v1}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c(Z)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->e0(Z)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->y0()V

    return-void
.end method

.method private final d0(Z)V
    .locals 4

    new-instance v0, Lcom/joyy/hagorpc/internal/p0;

    new-instance v1, Lcom/joyy/hagorpc/internal/v;

    invoke-direct {v1, p1}, Lcom/joyy/hagorpc/internal/v;-><init>(Z)V

    const-string p1, "foregroundChange"

    invoke-direct {v0, p1, v1}, Lcom/joyy/hagorpc/internal/p0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    const/4 p1, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Lcom/joyy/hagorpc/internal/l$a;->a(Lcom/joyy/hagorpc/internal/l;JILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j0()V

    return-void
.end method

.method private static final e0(Z)V
    .locals 11

    sget-object v0, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v0}, Lcom/hago/kmmbase/o;->a()J

    move-result-wide v0

    sget-object v2, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v2}, Lcom/joyy/hagorpc/internal/RPCCore;->p0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x29

    const/16 v5, 0x28

    const-string v6, "_fore"

    const-string v7, "_back"

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/joyy/hagorpc/internal/RPCRequest;

    invoke-virtual {v3}, Lcom/joyy/hagorpc/internal/RPCRequest;->m()J

    move-result-wide v8

    sub-long v8, v0, v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v6, v7

    :goto_1
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/joyy/hagorpc/internal/RPCRequest;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/joyy/hagorpc/internal/RPCCore;->n:Lkotlinx/atomicfu/d;

    invoke-virtual {p0}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v5

    sub-long v5, v0, v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "stat foreground change: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "RPCCore"

    invoke-virtual {v3, v4, v2}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lkotlinx/atomicfu/d;->d(J)V

    return-void
.end method

.method public static synthetic f(ZLcom/joyy/hagorpc/internal/j$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hagorpc/internal/RPCCore;->w0(ZLcom/joyy/hagorpc/internal/j$b;)V

    return-void
.end method

.method private final f0(Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->l:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->o:Lkotlinx/atomicfu/c;

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->e()I

    move-result v0

    const-string v1, "RPCCore"

    if-eqz v0, :cond_0

    sget-object p1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disconnectReason is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stop reconnecting"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->k:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v0, "as the network is invalid, stop reconnecting"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v0}, Lcom/hago/kmmbase/o;->a()J

    move-result-wide v2

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->m:Lkotlinx/atomicfu/d;

    invoke-virtual {v0}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_4

    sget-object v4, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    const/4 v5, 0x0

    const-string v6, "mContext"

    if-nez v4, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v5

    :cond_2
    sget-object v7, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    if-nez v7, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v5, v7

    :goto_1
    invoke-interface {v5}, Lcom/joyy/hagorpc/internal/k;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/joyy/hagorpc/internal/k;->i(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-wide/32 v4, 0x2bf20

    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    sget-object p1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tryReconnect mBackgroundTime: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stay background: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", exceed BACKGROUND_MAX_TIME_RECONNECT\uff1a 180000"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5148\u9500\u6bc1\u4e0a\u4e00\u4e2a\u8fde\u63a5\uff0c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/joyy/hagorpc/internal/RPCCore;->t0(Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->t:Lkotlinx/atomicfu/c;

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->f()I

    invoke-direct {p0, p1}, Lcom/joyy/hagorpc/internal/RPCCore;->u0(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static synthetic g(Lcom/joyy/hagorpc/b0;Lcom/joyy/hagorpc/internal/j$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hagorpc/internal/RPCCore;->s0(Lcom/joyy/hagorpc/b0;Lcom/joyy/hagorpc/internal/j$a;)V

    return-void
.end method

.method public static final synthetic h(Lcom/joyy/hagorpc/internal/RPCCore;)V
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->E()V

    return-void
.end method

.method public static final synthetic i(Lcom/joyy/hagorpc/internal/RPCCore;)Z
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->H()Z

    move-result p0

    return p0
.end method

.method private final i0()V
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/birdge/c;->a:Lcom/joyy/hagorpc/birdge/c;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/c;->a()Lcom/joyy/hagorpc/m;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/joyy/hagorpc/m;->a(Lcom/joyy/hagorpc/g;)V

    return-void
.end method

.method public static final synthetic j()Lcom/joyy/hagorpc/internal/k;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    return-object v0
.end method

.method private static final j0()V
    .locals 3

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v1, "RPCCore"

    const-string v2, "connect success, reset connect count"

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->t:Lkotlinx/atomicfu/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/c;->g(I)V

    return-void
.end method

.method public static final synthetic k(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/HeartBeatTask;
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->N()Lcom/joyy/hagorpc/internal/HeartBeatTask;

    move-result-object p0

    return-object p0
.end method

.method private final k0()J
    .locals 2

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->c:Lkotlinx/atomicfu/d;

    invoke-virtual {v0}, Lkotlinx/atomicfu/d;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic l()Lkotlinx/atomicfu/e;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->v:Lkotlinx/atomicfu/e;

    return-object v0
.end method

.method public static final synthetic m()Lkotlinx/atomicfu/e;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->q:Lkotlinx/atomicfu/e;

    return-object v0
.end method

.method private final m0()J
    .locals 9

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->t:Lkotlinx/atomicfu/c;

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->e()I

    move-result v0

    sget-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->b:[J

    array-length v2, v1

    rem-int v2, v0, v2

    array-length v3, v1

    if-le v3, v2, :cond_0

    aget-wide v3, v1, v2

    sget-object v1, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v1}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/random/d;->a(J)Lkotlin/random/Random;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/random/Random;->nextDouble()D

    move-result-wide v5

    const/16 v1, 0x1f4

    int-to-double v7, v1

    mul-double v5, v5, v7

    int-to-double v7, v0

    mul-double v5, v5, v7

    double-to-long v5, v5

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    :goto_0
    sget-object v1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "reconnectInterval spend: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", random: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", maxConnect: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    if-nez v8, :cond_1

    const-string v8, "mContext"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_1
    invoke-interface {v8}, Lcom/joyy/hagorpc/internal/k;->m()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", reconnect: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rc: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RPCCore"

    invoke-virtual {v1, v2, v0}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-long/2addr v3, v5

    return-wide v3
.end method

.method public static final synthetic n()Lcom/hago/kmmbase/k;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->g:Lcom/hago/kmmbase/k;

    return-object v0
.end method

.method public static final synthetic o(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/INetworkClient;
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->O()Lcom/joyy/hagorpc/INetworkClient;

    move-result-object p0

    return-object p0
.end method

.method private final o0()V
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/birdge/c;->a:Lcom/joyy/hagorpc/birdge/c;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/c;->a()Lcom/joyy/hagorpc/m;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/joyy/hagorpc/m;->c(Lcom/joyy/hagorpc/g;)V

    return-void
.end method

.method public static final synthetic p()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->x:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic q()Lkotlinx/atomicfu/e;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->r:Lkotlinx/atomicfu/e;

    return-object v0
.end method

.method public static final synthetic r(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/e0;
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->R()Lcom/joyy/hagorpc/e0;

    move-result-object p0

    return-object p0
.end method

.method private final r0(Lcom/joyy/hagorpc/RPCPacketV2;ZLjava/lang/String;Lcom/joyy/hagorpc/internal/j$a;)V
    .locals 12

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    const/4 v1, 0x0

    const-string v2, "mContext"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->Q()Lcom/joyy/hagorpc/internal/m;

    move-result-object v5

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, Lcom/joyy/hagorpc/internal/k;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-interface {v1}, Lcom/joyy/hagorpc/internal/k;->p()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/joyy/hagorpc/internal/RPCRequest;

    move-object v3, v0

    move-object v8, p1

    move-object v9, p3

    move-object/from16 v10, p4

    move v11, p2

    invoke-direct/range {v3 .. v11}, Lcom/joyy/hagorpc/internal/RPCRequest;-><init>(Lcom/joyy/hagorpc/internal/k;Lcom/joyy/hagorpc/internal/m;Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hagorpc/RPCPacketV2;Ljava/lang/String;Lcom/joyy/hagorpc/internal/j$a;Z)V

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/RPCRequest;->B()Z

    return-void
.end method

.method public static final synthetic s()Ljava/util/LinkedHashMap;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->u:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method private static final s0(Lcom/joyy/hagorpc/b0;Lcom/joyy/hagorpc/internal/j$a;)V
    .locals 27

    move-object/from16 v0, p1

    const-string v1, "$packetFactory"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$callback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Lcom/joyy/hagorpc/b0;->a()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lcom/joyy/hagorpc/b0;->c()Z

    move-result v3

    if-nez v1, :cond_1

    const-string v8, "parse inner v2 error"

    sget-object v1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v2, "RPCCore"

    invoke-virtual {v1, v2, v8}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/joyy/hagorpc/r;

    sget-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    if-nez v1, :cond_0

    const-string v1, "mContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1}, Lcom/joyy/hagorpc/internal/k;->c()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-string v15, ""

    const-string v16, ""

    const-string v26, ""

    move-object v9, v5

    invoke-direct/range {v9 .. v26}, Lcom/joyy/hagorpc/r;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IJJIJZLjava/lang/String;)V

    new-instance v1, Lcom/joyy/hagorpc/RPCCallException;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x56

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/joyy/hagorpc/RPCCallException;-><init>(Lcom/joyy/hagorpc/r;ZZLjava/lang/String;ILjava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/joyy/hagorpc/internal/j$a;->c(Lcom/joyy/hagorpc/RPCCallException;)Z

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-interface/range {p0 .. p0}, Lcom/joyy/hagorpc/b0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v1, v3, v2, v0}, Lcom/joyy/hagorpc/internal/RPCCore;->r0(Lcom/joyy/hagorpc/RPCPacketV2;ZLjava/lang/String;Lcom/joyy/hagorpc/internal/j$a;)V

    :goto_0
    return-void
.end method

.method public static final synthetic t(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/k0;
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->S()Lcom/joyy/hagorpc/internal/k0;

    move-result-object p0

    return-object p0
.end method

.method private final t0(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->g:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/joyy/hagorpc/internal/RPCCore$sendClose$1;

    invoke-direct {v1, p1}, Lcom/joyy/hagorpc/internal/RPCCore$sendClose$1;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u()Lcom/joyy/hagorpc/INetworkClient$a;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->h:Lcom/joyy/hagorpc/INetworkClient$a;

    return-object v0
.end method

.method private final u0(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->g:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/joyy/hagorpc/internal/RPCCore$sendConnect$1;

    invoke-direct {v1, p1}, Lcom/joyy/hagorpc/internal/RPCCore$sendConnect$1;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic v(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/WsCallbackProxy;
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->T()Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w()Lkotlinx/atomicfu/e;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->i:Lkotlinx/atomicfu/e;

    return-object v0
.end method

.method private static final w0(ZLcom/joyy/hagorpc/internal/j$b;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    sget-object p0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    :goto_0
    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->X()V

    invoke-direct {p0, p1}, Lcom/joyy/hagorpc/internal/RPCCore;->a0(Lcom/joyy/hagorpc/internal/j$b;)V

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final synthetic x(Lcom/joyy/hagorpc/internal/RPCCore;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/joyy/hagorpc/internal/RPCCore;->Y(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic y(Lcom/joyy/hagorpc/internal/RPCCore;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/joyy/hagorpc/internal/RPCCore;->Z(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method private static final y0()V
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-direct {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->X()V

    return-void
.end method

.method public static final synthetic z(Lcom/joyy/hagorpc/internal/RPCCore;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/joyy/hagorpc/internal/RPCCore;->f0(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0(Lcom/joyy/hagorpc/internal/n0;Lcom/joyy/hagorpc/n;)V
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/internal/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->w:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unregister service: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/n0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", uri: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/n0;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fullMatch: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/n0;->b()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RPCCore"

    invoke-virtual {v0, v2, v1}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->T()Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->C(Lcom/joyy/hagorpc/p;Lcom/joyy/hagorpc/n;)V

    :cond_0
    return-void
.end method

.method public F()V
    .locals 5

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->w:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->j:Lkotlinx/atomicfu/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v1, "RPCCore"

    const-string v3, "\u5207\u6362\u5230\u540e\u53f0"

    invoke-virtual {v0, v1, v3}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->m:Lkotlinx/atomicfu/d;

    sget-object v1, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v1}, Lcom/hago/kmmbase/o;->a()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lkotlinx/atomicfu/d;->d(J)V

    invoke-direct {p0, v2}, Lcom/joyy/hagorpc/internal/RPCCore;->d0(Z)V

    :cond_0
    return-void
.end method

.method public G()V
    .locals 5

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->w:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->j:Lkotlinx/atomicfu/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v3, "RPCCore"

    const-string v4, "\u5207\u6362\u5230\u524d\u53f0"

    invoke-virtual {v0, v3, v4}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->m:Lkotlinx/atomicfu/d;

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v3, v4}, Lkotlinx/atomicfu/d;->d(J)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->l:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->k:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u5207\u5230\u524d\u53f0"

    invoke-virtual {p0, v0}, Lcom/joyy/hagorpc/internal/RPCCore;->refresh(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->N()Lcom/joyy/hagorpc/internal/HeartBeatTask;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->l(I)V

    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lcom/joyy/hagorpc/internal/RPCCore;->d0(Z)V

    :cond_2
    return-void
.end method

.method public final L()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->B:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    return-object v0
.end method

.method public final M(Ljava/lang/String;Z)Lcom/joyy/hagorpc/v$a;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->w:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    const/4 v2, 0x0

    const-string v3, "mContext"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-interface {v1}, Lcom/joyy/hagorpc/internal/k;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-interface {v2}, Lcom/joyy/hagorpc/internal/k;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    sget-object v1, Lcom/joyy/hagorpc/v;->o:Lcom/joyy/hagorpc/v$b;

    invoke-virtual {v1}, Lcom/joyy/hagorpc/v$b;->b()Lcom/joyy/hagorpc/v$a;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/joyy/hagorpc/v$a;->r(J)Lcom/joyy/hagorpc/v$a;

    move-result-object v1

    sget-object v2, Lcom/joyy/hagorpc/internal/UniqueSeq;->a:Lcom/joyy/hagorpc/internal/UniqueSeq;

    invoke-virtual {v2}, Lcom/joyy/hagorpc/internal/UniqueSeq;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/joyy/hagorpc/v$a;->x(J)Lcom/joyy/hagorpc/v$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/joyy/hagorpc/v$a;->y(Ljava/lang/String;)Lcom/joyy/hagorpc/v$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/joyy/hagorpc/v$a;->s(Ljava/lang/String;)Lcom/joyy/hagorpc/v$a;

    move-result-object v0

    sget-object v1, Lcom/joyy/hagorpc/internal/a0;->a:Lcom/joyy/hagorpc/internal/a0;

    invoke-virtual {v1, p1}, Lcom/joyy/hagorpc/internal/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    invoke-static {p1}, Lcom/hago/kmmbase/m;->d(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/v$a;->w([B)Lcom/joyy/hagorpc/v$a;

    :cond_4
    sget-object p1, Lcom/joyy/hagorpc/internal/RPCCore;->j:Lkotlinx/atomicfu/a;

    invoke-virtual {p1}, Lkotlinx/atomicfu/a;->c()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/v$a;->q(Z)Lcom/joyy/hagorpc/v$a;

    if-eqz p2, :cond_5

    sget-object p1, Lcom/joyy/hagorpc/MSGTYPE;->MSGTYPE_REQ:Lcom/joyy/hagorpc/MSGTYPE;

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/v$a;->u(Lcom/joyy/hagorpc/MSGTYPE;)Lcom/joyy/hagorpc/v$a;

    move-result-object p1

    const-string p2, "0.0.0"

    invoke-virtual {p1, p2}, Lcom/joyy/hagorpc/v$a;->z(Ljava/lang/String;)Lcom/joyy/hagorpc/v$a;

    :cond_5
    return-object v0
.end method

.method public final U(J)Lcom/joyy/hagorpc/internal/RPCRequest;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->g:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/joyy/hagorpc/internal/RPCCore$getRequest$1;

    invoke-direct {v1, p1, p2}, Lcom/joyy/hagorpc/internal/RPCCore$getRequest$1;-><init>(J)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, v1, p2, p1}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/joyy/hagorpc/internal/RPCRequest;

    return-object p1
.end method

.method public V()Lcom/joyy/hagorpc/WsStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->i:Lkotlinx/atomicfu/e;

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/WsStatus;

    return-object v0
.end method

.method public final W()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->w:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    if-nez v0, :cond_0

    const-string v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/joyy/hagorpc/internal/k;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public a(Z)V
    .locals 3

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->k:Lkotlinx/atomicfu/a;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1, p1}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "network change: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RPCCore"

    invoke-virtual {v0, v2, v1}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->l:Lkotlinx/atomicfu/a;

    invoke-virtual {v1}, Lkotlinx/atomicfu/a;->c()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "network is connected, tryReconnect right now"

    invoke-virtual {v0, v2, p1}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u7f51\u7edc\u6062\u590d"

    invoke-virtual {p0, p1}, Lcom/joyy/hagorpc/internal/RPCCore;->refresh(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "network disconnected"

    invoke-virtual {v0, v2, p1}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/joyy/hagorpc/internal/RPCCore;->i:Lkotlinx/atomicfu/e;

    invoke-virtual {p1}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/joyy/hagorpc/internal/RPCCore;->y:Lcom/joyy/hagorpc/internal/j0;

    if-eqz p1, :cond_2

    const/16 v0, 0x3ee

    const-string v1, "socket is not connected"

    invoke-virtual {p1, v0, v1}, Lcom/joyy/hagorpc/internal/j0;->b(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/joyy/hagorpc/b0;Lcom/joyy/hagorpc/internal/j$a;)V
    .locals 23
    .param p1    # Lcom/joyy/hagorpc/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/internal/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "packetFactory"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/joyy/hagorpc/internal/RPCCore;->w:Lkotlinx/atomicfu/a;

    invoke-virtual {v2}, Lkotlinx/atomicfu/a;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/joyy/hagorpc/internal/p0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "send["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/joyy/hagorpc/b0;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/joyy/hagorpc/internal/t;

    invoke-direct {v4, v0, v1}, Lcom/joyy/hagorpc/internal/t;-><init>(Lcom/joyy/hagorpc/b0;Lcom/joyy/hagorpc/internal/j$a;)V

    invoke-direct {v2, v3, v4}, Lcom/joyy/hagorpc/internal/p0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Lcom/joyy/hagorpc/internal/l$a;->a(Lcom/joyy/hagorpc/internal/l;JILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/joyy/hagorpc/r;

    move-object v5, v0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-string v6, ""

    const-string v11, ""

    const-string v12, ""

    const-string v22, ""

    invoke-direct/range {v5 .. v22}, Lcom/joyy/hagorpc/r;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IJJIJZLjava/lang/String;)V

    new-instance v2, Lcom/joyy/hagorpc/RPCCallException;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x51

    const/4 v11, 0x0

    const-string v9, "not init"

    move-object v5, v2

    move-object v6, v0

    invoke-direct/range {v5 .. v11}, Lcom/joyy/hagorpc/RPCCallException;-><init>(Lcom/joyy/hagorpc/r;ZZLjava/lang/String;ILjava/util/Map;)V

    invoke-interface {v1, v2}, Lcom/joyy/hagorpc/internal/j$a;->c(Lcom/joyy/hagorpc/RPCCallException;)Z

    :goto_0
    return-void
.end method

.method public b0()J
    .locals 2

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->S()Lcom/joyy/hagorpc/internal/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/k0;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public c0(Lcom/joyy/hagorpc/internal/k;)V
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/internal/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->w:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v1

    const-string v2, "RPCCore"

    if-nez v1, :cond_0

    sput-object p1, Lcom/joyy/hagorpc/internal/RPCCore;->d:Lcom/joyy/hagorpc/internal/k;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lkotlinx/atomicfu/a;->d(Z)V

    sget-object p1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v0, "init"

    invoke-virtual {p1, v2, v0}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v0, "core init already"

    invoke-virtual {p1, v2, v0}, Lcom/joyy/hagorpc/birdge/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public g0()Z
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->j:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    return v0
.end method

.method public h0()Z
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->l:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    return v0
.end method

.method public l0()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->p0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/joyy/hagorpc/internal/RPCRequest;

    invoke-virtual {v3}, Lcom/joyy/hagorpc/internal/RPCRequest;->l()Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public n0(Lcom/joyy/hagorpc/internal/n0;Lcom/joyy/hagorpc/n;)V
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/internal/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->w:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register service: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/n0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", uri: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/n0;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fullMatch: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/n0;->b()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RPCCore"

    invoke-virtual {v0, v2, v1}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->T()Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->z(Lcom/joyy/hagorpc/p;Lcom/joyy/hagorpc/n;)V

    :cond_0
    return-void
.end method

.method public final p0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/joyy/hagorpc/internal/RPCRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->g:Lcom/hago/kmmbase/k;

    sget-object v1, Lcom/joyy/hagorpc/internal/RPCCore$requestList$1;->INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$requestList$1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final q0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->w:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->S()Lcom/joyy/hagorpc/internal/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/k0;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public refresh(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->m0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/joyy/hagorpc/internal/RPCCore;->J(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public v0(ZLcom/joyy/hagorpc/internal/j$b;)V
    .locals 3
    .param p2    # Lcom/joyy/hagorpc/internal/j$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->w:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/joyy/hagorpc/internal/p0;

    new-instance v1, Lcom/joyy/hagorpc/internal/u;

    invoke-direct {v1, p1, p2}, Lcom/joyy/hagorpc/internal/u;-><init>(ZLcom/joyy/hagorpc/internal/j$b;)V

    const-string p1, "create"

    invoke-direct {v0, p1, v1}, Lcom/joyy/hagorpc/internal/p0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-wide/16 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Lcom/joyy/hagorpc/internal/l$a;->a(Lcom/joyy/hagorpc/internal/l;JILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string p2, "RPCCore"

    const-string v0, "create fail, not init"

    invoke-virtual {p1, p2, v0}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public x0()V
    .locals 5

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->w:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/joyy/hagorpc/internal/p0;

    new-instance v1, Lcom/joyy/hagorpc/internal/w;

    invoke-direct {v1}, Lcom/joyy/hagorpc/internal/w;-><init>()V

    const-string v2, "destroy"

    invoke-direct {v0, v2, v1}, Lcom/joyy/hagorpc/internal/p0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/joyy/hagorpc/internal/l$a;->a(Lcom/joyy/hagorpc/internal/l;JILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v1, "RPCCore"

    const-string v2, "destroy fail, not init"

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public z0(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->w:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->l:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCCore;->N()Lcom/joyy/hagorpc/internal/HeartBeatTask;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->l(I)V

    :cond_1
    return-void
.end method
