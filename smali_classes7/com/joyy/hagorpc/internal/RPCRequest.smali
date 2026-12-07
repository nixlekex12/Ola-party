.class public final Lcom/joyy/hagorpc/internal/RPCRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joyy/hagorpc/internal/RPCRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final y:Lcom/joyy/hagorpc/internal/RPCRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/joyy/hagorpc/internal/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/joyy/hagorpc/internal/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/joyy/hagorpc/RPCPacketV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/joyy/hagorpc/internal/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Z

.field private final j:J

.field private final k:J

.field private l:J

.field private final m:J

.field private n:I

.field private o:Z

.field private p:Z

.field private final q:Ljava/lang/StringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/joyy/hagorpc/internal/u0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:J

.field private t:J

.field private final u:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:Lcom/joyy/hagorpc/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/joyy/hagorpc/internal/RPCRequest$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/joyy/hagorpc/internal/RPCRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCRequest;->y:Lcom/joyy/hagorpc/internal/RPCRequest$a;

    return-void
.end method

.method public constructor <init>(Lcom/joyy/hagorpc/internal/k;Lcom/joyy/hagorpc/internal/m;Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hagorpc/RPCPacketV2;Ljava/lang/String;Lcom/joyy/hagorpc/internal/j$a;Z)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/internal/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/internal/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/joyy/hagorpc/RPCPacketV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/joyy/hagorpc/internal/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wsUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packet"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->a:Lcom/joyy/hagorpc/internal/k;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->b:Lcom/joyy/hagorpc/internal/m;

    iput-object p3, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->f:Lcom/joyy/hagorpc/RPCPacketV2;

    iput-object p6, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->h:Lcom/joyy/hagorpc/internal/j$a;

    iput-boolean p8, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->i:Z

    iget-object p1, p5, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-wide p1, p1, Lcom/joyy/hagorpc/v;->b:J

    iput-wide p1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->k:J

    invoke-virtual {p5}, Lcom/joyy/hagorpc/RPCPacketV2;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->m:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "create"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->q:Ljava/lang/StringBuilder;

    sget-object p1, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {p1}, Lcom/hago/kmmbase/o;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->s:J

    sget-object p1, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {p1}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->t:J

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p2

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->u:Lkotlinx/atomicfu/a;

    invoke-static {p1}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p1

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->v:Lkotlinx/atomicfu/a;

    new-instance p1, Lcom/hago/kmmbase/k;

    invoke-direct {p1}, Lcom/hago/kmmbase/k;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->w:Lcom/hago/kmmbase/k;

    return-void
.end method

.method private static final A(Lcom/joyy/hagorpc/internal/RPCRequest;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->v:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->n:I

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resend increment retryCount\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", seqId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->k:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RPCRequest"

    invoke-virtual {v0, v2, v1}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->B()Z

    :cond_0
    return-void
.end method

.method private final D()Z
    .locals 3

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->f()Lcom/joyy/hagorpc/k;

    move-result-object v0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->o()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Lcom/joyy/hagorpc/k;->a(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->b:Lcom/joyy/hagorpc/internal/m;

    invoke-interface {v0, p0}, Lcom/joyy/hagorpc/internal/m;->c(Lcom/joyy/hagorpc/internal/RPCRequest;)Z

    move-result v0

    return v0
.end method

.method public static synthetic a(Lcom/joyy/hagorpc/internal/RPCRequest;)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->A(Lcom/joyy/hagorpc/internal/RPCRequest;)V

    return-void
.end method

.method public static synthetic b(Lcom/joyy/hagorpc/internal/RPCRequest;Lcom/joyy/hagorpc/r;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hagorpc/internal/RPCRequest;->g(Lcom/joyy/hagorpc/internal/RPCRequest;Lcom/joyy/hagorpc/r;)V

    return-void
.end method

.method public static synthetic c(Lcom/joyy/hagorpc/internal/RPCRequest;Lcom/joyy/hagorpc/r;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hagorpc/internal/RPCRequest;->y(Lcom/joyy/hagorpc/internal/RPCRequest;Lcom/joyy/hagorpc/r;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/joyy/hagorpc/internal/RPCRequest;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->q:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method private final f()V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v1}, Lcom/joyy/hagorpc/internal/RPCCore;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Back"

    goto :goto_0

    :cond_0
    const-string v1, "Fore"

    :goto_0
    iget-boolean v2, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->o:Z

    if-eqz v2, :cond_1

    const-string v2, "Http"

    goto :goto_1

    :cond_1
    const-string v2, "Ws"

    :goto_1
    iget v3, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->n:I

    if-gtz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_send"

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_resend"

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/joyy/hagorpc/internal/RPCRequest;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/joyy/hagorpc/r;

    iget-boolean v3, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->o:Z

    if-eqz v3, :cond_3

    iget-object v2, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->d:Ljava/lang/String;

    :goto_3
    move-object/from16 v18, v2

    iget-wide v4, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->j:J

    iget-wide v6, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->k:J

    iget-object v2, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->f:Lcom/joyy/hagorpc/RPCPacketV2;

    iget-object v9, v2, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-object v8, v9, Lcom/joyy/hagorpc/v;->a:Ljava/lang/String;

    iget-object v9, v9, Lcom/joyy/hagorpc/v;->g:Ljava/lang/String;

    iget v10, v2, Lcom/joyy/hagorpc/RPCPacketV2;->b:I

    iget-wide v11, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->m:J

    iget-wide v13, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->t:J

    iget v15, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->n:I

    move/from16 v20, v3

    iget-wide v2, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->l:J

    move-wide/from16 v16, v2

    invoke-virtual/range {p0 .. p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->p()Ljava/lang/String;

    move-result-object v19

    move-object v2, v1

    move-object/from16 v3, v18

    move/from16 v18, v20

    invoke-direct/range {v2 .. v19}, Lcom/joyy/hagorpc/r;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IJJIJZLjava/lang/String;)V

    iput-object v1, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->x:Lcom/joyy/hagorpc/r;

    sget-object v2, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callback before request: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RPCRequest"

    invoke-virtual {v2, v4, v3}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->h:Lcom/joyy/hagorpc/internal/j$a;

    invoke-interface {v2, v1}, Lcom/joyy/hagorpc/internal/j$a;->b(Lcom/joyy/hagorpc/r;)V

    iget v2, v0, Lcom/joyy/hagorpc/internal/RPCRequest;->n:I

    if-gtz v2, :cond_4

    sget-object v2, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v2}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->d()Lcom/joyy/hagorpc/k;

    move-result-object v2

    new-instance v3, Lcom/joyy/hagorpc/internal/i0;

    invoke-direct {v3, v0, v1}, Lcom/joyy/hagorpc/internal/i0;-><init>(Lcom/joyy/hagorpc/internal/RPCRequest;Lcom/joyy/hagorpc/r;)V

    invoke-interface {v2, v3}, Lcom/joyy/hagorpc/k;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method private static final g(Lcom/joyy/hagorpc/internal/RPCRequest;Lcom/joyy/hagorpc/r;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->a:Lcom/joyy/hagorpc/internal/k;

    invoke-interface {p0}, Lcom/joyy/hagorpc/internal/k;->o()Lcom/joyy/hagorpc/j;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/joyy/hagorpc/j;->a(Lcom/joyy/hagorpc/r;)V

    return-void
.end method

.method private final o()J
    .locals 5

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->h:Lcom/joyy/hagorpc/internal/j$a;

    invoke-interface {v0}, Lcom/joyy/hagorpc/internal/j$a;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-wide/16 v0, 0x2710

    :cond_0
    return-wide v0
.end method

.method private final r(J)Z
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->b:Lcom/joyy/hagorpc/internal/m;

    invoke-interface {v0, p0, p1, p2}, Lcom/joyy/hagorpc/internal/m;->d(Lcom/joyy/hagorpc/internal/RPCRequest;J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->f()Lcom/joyy/hagorpc/k;

    move-result-object p1

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->o()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lcom/joyy/hagorpc/k;->a(Ljava/lang/Runnable;J)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic v(Lcom/joyy/hagorpc/internal/RPCRequest;ZZILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/16 p3, 0x50

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const-string p4, ""

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p5

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/joyy/hagorpc/internal/RPCRequest;->u(ZZILjava/lang/String;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method private final x()V
    .locals 5

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->v:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_recycle"

    invoke-virtual {p0, v0}, Lcom/joyy/hagorpc/internal/RPCRequest;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->p()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recycle reqId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->k:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", trace: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RPCRequest"

    invoke-virtual {v1, v3, v2}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->x:Lcom/joyy/hagorpc/r;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v2}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->d()Lcom/joyy/hagorpc/k;

    move-result-object v2

    new-instance v3, Lcom/joyy/hagorpc/internal/h0;

    invoke-direct {v3, p0, v1, v0}, Lcom/joyy/hagorpc/internal/h0;-><init>(Lcom/joyy/hagorpc/internal/RPCRequest;Lcom/joyy/hagorpc/r;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/joyy/hagorpc/k;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->b:Lcom/joyy/hagorpc/internal/m;

    invoke-interface {v0, p0}, Lcom/joyy/hagorpc/internal/m;->b(Lcom/joyy/hagorpc/internal/RPCRequest;)V

    :cond_1
    return-void
.end method

.method private static final y(Lcom/joyy/hagorpc/internal/RPCRequest;Lcom/joyy/hagorpc/r;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$traceLog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->a:Lcom/joyy/hagorpc/internal/k;

    invoke-interface {p0}, Lcom/joyy/hagorpc/internal/k;->o()Lcom/joyy/hagorpc/j;

    move-result-object p0

    new-instance v0, Lcom/joyy/hagorpc/r;

    invoke-direct {v0, p1, p2}, Lcom/joyy/hagorpc/r;-><init>(Lcom/joyy/hagorpc/r;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/joyy/hagorpc/j;->d(Lcom/joyy/hagorpc/r;)V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 12

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->v:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    const-string v1, "RPCRequest"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "send fail, is recycled!!! "

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->b:Lcom/joyy/hagorpc/internal/m;

    invoke-interface {v0, p0}, Lcom/joyy/hagorpc/internal/m;->a(Lcom/joyy/hagorpc/internal/RPCRequest;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "send is intercepted!!! "

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->f()Lcom/joyy/hagorpc/k;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/joyy/hagorpc/k;->cancel(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->b:Lcom/joyy/hagorpc/internal/m;

    invoke-interface {v0, p0}, Lcom/joyy/hagorpc/internal/m;->e(Lcom/joyy/hagorpc/internal/RPCRequest;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->l0()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->l:J

    const/4 v3, 0x0

    iget-boolean v4, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->i:Z

    if-eqz v4, :cond_2

    new-instance v3, Lcom/joyy/hagorpc/i$a;

    iget-object v4, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->f:Lcom/joyy/hagorpc/RPCPacketV2;

    iget-object v4, v4, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-object v6, v4, Lcom/joyy/hagorpc/v;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/joyy/hagorpc/v;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->h:Lcom/joyy/hagorpc/internal/j$a;

    invoke-interface {v4}, Lcom/joyy/hagorpc/internal/j$a;->d()Z

    move-result v8

    iget-object v4, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->h:Lcom/joyy/hagorpc/internal/j$a;

    invoke-interface {v4}, Lcom/joyy/hagorpc/internal/j$a;->needToken()Z

    move-result v9

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/joyy/hagorpc/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    iget-object v4, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->a:Lcom/joyy/hagorpc/internal/k;

    invoke-interface {v4, v3}, Lcom/joyy/hagorpc/internal/k;->l(Lcom/joyy/hagorpc/i$a;)Lcom/joyy/hagorpc/i$b;

    move-result-object v3

    :cond_2
    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/joyy/hagorpc/i$b;->a()Z

    move-result v5

    if-ne v5, v4, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/joyy/hagorpc/i$b;->b()Z

    move-result v3

    if-ne v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->h:Lcom/joyy/hagorpc/internal/j$a;

    invoke-interface {v3}, Lcom/joyy/hagorpc/internal/j$a;->a()J

    move-result-wide v6

    goto :goto_3

    :cond_5
    const-wide/16 v6, 0x0

    :goto_3
    iget v3, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->n:I

    const/16 v8, 0x20

    const-string v9, "http"

    const-string v10, "ws"

    if-gtz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "send request use "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "resend request use "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, v10

    :goto_4
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ws requesting: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", http requesting: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v0}, Lcom/hago/kmmbase/o;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->s:J

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->u:Lkotlinx/atomicfu/a;

    invoke-virtual {v0, v2}, Lkotlinx/atomicfu/a;->d(Z)V

    sget-object v0, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v0}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->t:J

    if-eqz v5, :cond_8

    iput-boolean v4, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->o:Z

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->f()V

    invoke-direct {p0, v6, v7}, Lcom/joyy/hagorpc/internal/RPCRequest;->r(J)Z

    move-result v0

    goto :goto_5

    :cond_8
    iput-boolean v2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->o:Z

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->f()V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->D()Z

    move-result v0

    :goto_5
    iput-boolean v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->p:Z

    return v0
.end method

.method public final C(Lcom/joyy/hagorpc/internal/u0;)V
    .locals 0
    .param p1    # Lcom/joyy/hagorpc/internal/u0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->r:Lcom/joyy/hagorpc/internal/u0;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "log"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->w:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/joyy/hagorpc/internal/RPCRequest$addTrace$1;

    invoke-direct {v1, p0, p1}, Lcom/joyy/hagorpc/internal/RPCRequest$addTrace$1;-><init>(Lcom/joyy/hagorpc/internal/RPCRequest;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_9

    const-class v2, Lcom/joyy/hagorpc/internal/RPCRequest;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/joyy/hagorpc/internal/RPCRequest;

    iget-object v2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/joyy/hagorpc/internal/RPCRequest;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/joyy/hagorpc/internal/RPCRequest;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->f:Lcom/joyy/hagorpc/RPCPacketV2;

    iget-object v3, p1, Lcom/joyy/hagorpc/internal/RPCRequest;->f:Lcom/joyy/hagorpc/RPCPacketV2;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/joyy/hagorpc/internal/RPCRequest;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->h:Lcom/joyy/hagorpc/internal/j$a;

    iget-object v3, p1, Lcom/joyy/hagorpc/internal/RPCRequest;->h:Lcom/joyy/hagorpc/internal/j$a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->i:Z

    iget-boolean v3, p1, Lcom/joyy/hagorpc/internal/RPCRequest;->i:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->k:J

    iget-wide v4, p1, Lcom/joyy/hagorpc/internal/RPCRequest;->k:J

    cmp-long p1, v2, v4

    if-eqz p1, :cond_8

    return v1

    :cond_8
    return v0

    :cond_9
    :goto_0
    return v1
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->c:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->f:Lcom/joyy/hagorpc/RPCPacketV2;

    invoke-virtual {v1}, Lcom/joyy/hagorpc/RPCPacketV2;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->h:Lcom/joyy/hagorpc/internal/j$a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->i:Z

    invoke-static {v1}, Landroidx/privacysandbox/ads/adservices/adid/a;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->k:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lcom/joyy/hagorpc/RPCPacketV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->f:Lcom/joyy/hagorpc/RPCPacketV2;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->n:I

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->o:Z

    return v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->s:J

    return-wide v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->k:J

    return-wide v0
.end method

.method public final p()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->w:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/joyy/hagorpc/internal/RPCRequest$getTraceLog$1;

    invoke-direct {v1, p0}, Lcom/joyy/hagorpc/internal/RPCRequest$getTraceLog$1;-><init>(Lcom/joyy/hagorpc/internal/RPCRequest;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fun getTraceLog(): Strin\u2026        }\n        }\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->d:Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 9

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request timeout: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RPCRequest"

    invoke-virtual {v0, v2, v1}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->n:I

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->a:Lcom/joyy/hagorpc/internal/k;

    invoke-interface {v1}, Lcom/joyy/hagorpc/internal/k;->d()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x1

    const/16 v4, 0x63

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v5, "request no response"

    move-object v1, p0

    move v2, v0

    invoke-static/range {v1 .. v8}, Lcom/joyy/hagorpc/internal/RPCRequest;->v(Lcom/joyy/hagorpc/internal/RPCRequest;ZZILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->z()V

    :cond_1
    return-void
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->p:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->h:Lcom/joyy/hagorpc/internal/j$a;

    invoke-interface {v0}, Lcom/joyy/hagorpc/internal/j$a;->needToken()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RPCRequest(seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", httpUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', wsUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', packet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->f:Lcom/joyy/hagorpc/RPCPacketV2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "routingKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canUseHttp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", queueSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", retryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sendByHttp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sendElapsedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sendTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->t:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", callbackHandled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->u:Lkotlinx/atomicfu/a;

    invoke-virtual {v1}, Lkotlinx/atomicfu/a;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recycled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->v:Lkotlinx/atomicfu/a;

    invoke-virtual {v1}, Lkotlinx/atomicfu/a;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", traceLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(ZZILjava/lang/String;Ljava/util/Map;)Z
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    const-string v0, "reason"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseHeader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->v:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->u:Lkotlinx/atomicfu/a;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->f()Lcom/joyy/hagorpc/k;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/joyy/hagorpc/k;->cancel(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_0

    const-string v0, "_onTimeout"

    goto :goto_0

    :cond_0
    const-string v0, "_onError"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/joyy/hagorpc/internal/RPCRequest;->e(Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hagorpc/RPCCallException;

    new-instance v2, Lcom/joyy/hagorpc/r;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->x:Lcom/joyy/hagorpc/r;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->p()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/joyy/hagorpc/r;-><init>(Lcom/joyy/hagorpc/r;Ljava/lang/String;)V

    move-object v1, v0

    move v3, p1

    move v4, p2

    move-object v5, p4

    move v6, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/joyy/hagorpc/RPCCallException;-><init>(Lcom/joyy/hagorpc/r;ZZLjava/lang/String;ILjava/util/Map;)V

    iget-object p2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->r:Lcom/joyy/hagorpc/internal/u0;

    if-eqz p2, :cond_1

    invoke-interface {p2, p0, v0}, Lcom/joyy/hagorpc/internal/u0;->c(Lcom/joyy/hagorpc/internal/RPCRequest;Lcom/joyy/hagorpc/RPCCallException;)V

    :cond_1
    iget-object p2, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->h:Lcom/joyy/hagorpc/internal/j$a;

    invoke-interface {p2, v0}, Lcom/joyy/hagorpc/internal/j$a;->c(Lcom/joyy/hagorpc/RPCCallException;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->x()V

    :cond_3
    return v1
.end method

.method public final w(Lcom/joyy/hagorpc/d0;)V
    .locals 11
    .param p1    # Lcom/joyy/hagorpc/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->v:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->u:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->f()Lcom/joyy/hagorpc/k;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/joyy/hagorpc/k;->cancel(Ljava/lang/Runnable;)V

    const-string v0, "_onResponse"

    invoke-virtual {p0, v0}, Lcom/joyy/hagorpc/internal/RPCRequest;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->r:Lcom/joyy/hagorpc/internal/u0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/joyy/hagorpc/internal/u0;->b(Lcom/joyy/hagorpc/internal/RPCRequest;)V

    :cond_0
    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->x()V

    new-instance v0, Lcom/joyy/hagorpc/s;

    new-instance v2, Lcom/joyy/hagorpc/r;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->x:Lcom/joyy/hagorpc/r;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCRequest;->p()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/joyy/hagorpc/r;-><init>(Lcom/joyy/hagorpc/r;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/d0;->c()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/joyy/hagorpc/d0;->e()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/joyy/hagorpc/d0;->f()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/joyy/hagorpc/d0;->a()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/joyy/hagorpc/d0;->d()Ljava/util/Map;

    move-result-object v10

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/joyy/hagorpc/s;-><init>(Lcom/joyy/hagorpc/r;[BJJJLjava/util/Map;)V

    iget-object p1, p0, Lcom/joyy/hagorpc/internal/RPCRequest;->h:Lcom/joyy/hagorpc/internal/j$a;

    invoke-interface {p1, v0}, Lcom/joyy/hagorpc/internal/j$a;->e(Lcom/joyy/hagorpc/s;)V

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 3

    new-instance v0, Lcom/joyy/hagorpc/internal/p0;

    new-instance v1, Lcom/joyy/hagorpc/internal/g0;

    invoke-direct {v1, p0}, Lcom/joyy/hagorpc/internal/g0;-><init>(Lcom/joyy/hagorpc/internal/RPCRequest;)V

    const-string v2, "resend"

    invoke-direct {v0, v2, v1}, Lcom/joyy/hagorpc/internal/p0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/internal/p0;->a(J)V

    return-void
.end method
