.class abstract Lcom/joyy/hagorpc/internal/HeartBeatTask$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/internal/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/joyy/hagorpc/internal/HeartBeatTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hagorpc/internal/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/joyy/hagorpc/i$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z

.field private final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/Integer;",
            "Lcom/joyy/hagorpc/i$c;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/joyy/hagorpc/internal/k;JLjava/lang/Integer;Ljava/lang/String;Lcom/joyy/hagorpc/i$c;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/n;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/internal/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/joyy/hagorpc/i$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/internal/k;",
            "J",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/joyy/hagorpc/i$c;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/joyy/hagorpc/i$c;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestProto"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heartbeatInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canResend"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendOnlineProto"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->a:Lcom/joyy/hagorpc/internal/k;

    iput-wide p2, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->b:J

    iput-object p4, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->c:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->e:Lcom/joyy/hagorpc/i$c;

    iput-boolean p7, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->f:Z

    iput-object p8, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->h:Lkotlin/jvm/functions/n;

    return-void
.end method

.method public static synthetic f(Lcom/joyy/hagorpc/internal/HeartBeatTask$b;Lcom/joyy/hagorpc/r;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->g(Lcom/joyy/hagorpc/internal/HeartBeatTask$b;Lcom/joyy/hagorpc/r;)V

    return-void
.end method

.method private static final g(Lcom/joyy/hagorpc/internal/HeartBeatTask$b;Lcom/joyy/hagorpc/r;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->a:Lcom/joyy/hagorpc/internal/k;

    invoke-interface {v0}, Lcom/joyy/hagorpc/internal/k;->o()Lcom/joyy/hagorpc/j;

    move-result-object v1

    iget-wide v3, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->b:J

    iget-object v5, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->c:Ljava/lang/Integer;

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/joyy/hagorpc/j;->g(Lcom/joyy/hagorpc/r;JLjava/lang/Object;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->e:Lcom/joyy/hagorpc/i$c;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/i$c;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lcom/joyy/hagorpc/r;)V
    .locals 2
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/joyy/hagorpc/internal/j$a$a;->c(Lcom/joyy/hagorpc/internal/j$a;Lcom/joyy/hagorpc/r;)V

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->d()Lcom/joyy/hagorpc/k;

    move-result-object v0

    new-instance v1, Lcom/joyy/hagorpc/internal/g;

    invoke-direct {v1, p0, p1}, Lcom/joyy/hagorpc/internal/g;-><init>(Lcom/joyy/hagorpc/internal/HeartBeatTask$b;Lcom/joyy/hagorpc/r;)V

    invoke-interface {v0, v1}, Lcom/joyy/hagorpc/k;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lcom/joyy/hagorpc/RPCCallException;)Z
    .locals 4
    .param p1    # Lcom/joyy/hagorpc/RPCCallException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->getCode()I

    move-result v0

    sget-object v1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HeartBeat onError canRetry: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->canRetry()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", fromRetry: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->f:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RPCHeartBeat"

    invoke-virtual {v1, v2, v0}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->a:Lcom/joyy/hagorpc/internal/k;

    invoke-interface {v0}, Lcom/joyy/hagorpc/internal/k;->o()Lcom/joyy/hagorpc/j;

    move-result-object v0

    iget-boolean v1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->f:Z

    iget-object v2, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->c:Ljava/lang/Integer;

    invoke-interface {v0, p1, v1, v2}, Lcom/joyy/hagorpc/j;->e(Lcom/joyy/hagorpc/RPCCallException;ZLjava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->h:Lkotlin/jvm/functions/n;

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->c:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->e:Lcom/joyy/hagorpc/i$c;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d()Z
    .locals 1

    invoke-static {p0}, Lcom/joyy/hagorpc/internal/j$a$a;->a(Lcom/joyy/hagorpc/internal/j$a;)Z

    move-result v0

    return v0
.end method

.method public e(Lcom/joyy/hagorpc/s;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->h(Lcom/joyy/hagorpc/s;)V

    return-void
.end method

.method public abstract h(Lcom/joyy/hagorpc/s;)V
    .param p1    # Lcom/joyy/hagorpc/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/joyy/hagorpc/internal/j$a$a;->b(Lcom/joyy/hagorpc/internal/j$a;)Z

    move-result v0

    return v0
.end method
