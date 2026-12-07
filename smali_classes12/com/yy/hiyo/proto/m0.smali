.class public final Lcom/yy/hiyo/proto/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/n;
.implements Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/proto/m0$a;,
        Lcom/yy/hiyo/proto/m0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/joyy/hagorpc/n;",
        "Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/proto/m0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/proto/notify/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/notify/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/proto/m0$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/proto/m0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/proto/m0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/proto/m0;->d:Lcom/yy/hiyo/proto/m0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/proto/notify/b;Lcom/yy/hiyo/proto/m0$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/proto/notify/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/m0$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/notify/b<",
            "TT;>;",
            "Lcom/yy/hiyo/proto/m0$b;",
            ")V"
        }
    .end annotation

    const-string v0, "actualNotify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/m0;->a:Lcom/yy/hiyo/proto/notify/b;

    iput-object p2, p0, Lcom/yy/hiyo/proto/m0;->b:Lcom/yy/hiyo/proto/m0$b;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/m0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/proto/m0;Ljava/lang/Object;Lcom/yy/hiyo/proto/a$a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/proto/m0;->f(Lcom/yy/hiyo/proto/m0;Ljava/lang/Object;Lcom/yy/hiyo/proto/a$a;)V

    return-void
.end method

.method private final e(Ljava/lang/Object;Lcom/yy/hiyo/proto/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yy/hiyo/proto/a$a;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/proto/l0;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/proto/l0;-><init>(Lcom/yy/hiyo/proto/m0;Ljava/lang/Object;Lcom/yy/hiyo/proto/a$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/proto/m0;->a:Lcom/yy/hiyo/proto/notify/b;

    invoke-interface {p1}, Lcom/yy/hiyo/proto/notify/b;->g0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/proto/m0;Ljava/lang/Object;Lcom/yy/hiyo/proto/a$a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/proto/m0;->a:Lcom/yy/hiyo/proto/notify/b;

    instance-of v0, p0, Lcom/yy/hiyo/proto/a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yy/hiyo/proto/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/proto/a;->a(Ljava/lang/Object;Lcom/yy/hiyo/proto/a$a;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/proto/notify/b;->u(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/joyy/hagorpc/a0;Lcom/squareup/wire/AndroidMessage;)V
    .locals 4
    .param p1    # Lcom/joyy/hagorpc/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/a0;",
            "Lcom/squareup/wire/AndroidMessage<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "notify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/yy/hiyo/proto/a$a;

    invoke-direct {v1}, Lcom/yy/hiyo/proto/a$a;-><init>()V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/a0;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/hiyo/proto/a$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/a0;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/hiyo/proto/a$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/a0;->d()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/hiyo/proto/a$a;->c:J

    invoke-virtual {p1}, Lcom/joyy/hagorpc/a0;->a()Lcom/joyy/hagorpc/v;

    move-result-object p1

    iget-object p1, p1, Lcom/joyy/hagorpc/v;->f:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/hiyo/proto/a$a;->d:Ljava/lang/String;

    :goto_1
    invoke-direct {p0, p2, v1}, Lcom/yy/hiyo/proto/m0;->e(Ljava/lang/Object;Lcom/yy/hiyo/proto/a$a;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "RpcNotifyHandler"

    const-string v0, "onReplayNotify fail, parseObj is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public b([BLcom/joyy/hagorpc/a0;)V
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/joyy/hagorpc/a0;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/proto/m0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Type;

    if-nez v2, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/proto/m0;->a:Lcom/yy/hiyo/proto/notify/b;

    invoke-interface {v3}, Lcom/yy/hiyo/proto/notify/b;->zJ()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/proto/m0;->a:Lcom/yy/hiyo/proto/notify/b;

    const-class v4, Lcom/yy/hiyo/proto/notify/b;

    invoke-static {v3, v4}, Lcom/yy/hiyo/proto/t;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-nez v2, :cond_4

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/proto/m0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3, p1}, Lcom/yy/hiyo/proto/t;->l(Ljava/lang/reflect/Type;[B)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    const-string v2, "RpcNotifyHandler"

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/yy/hiyo/proto/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/a$a;-><init>()V

    invoke-virtual {p2}, Lcom/joyy/hagorpc/a0;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/proto/a$a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/joyy/hagorpc/a0;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/proto/a$a;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/joyy/hagorpc/a0;->d()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/yy/hiyo/proto/a$a;->c:J

    invoke-virtual {p2}, Lcom/joyy/hagorpc/a0;->a()Lcom/joyy/hagorpc/v;

    move-result-object v1

    iget-object v1, v1, Lcom/joyy/hagorpc/v;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/proto/a$a;->d:Ljava/lang/String;

    :goto_2
    if-nez p2, :cond_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/proto/m0;->b:Lcom/yy/hiyo/proto/m0$b;

    if-eqz v1, :cond_7

    invoke-interface {v1, p1, p2, p0}, Lcom/yy/hiyo/proto/m0$b;->a(Ljava/lang/Object;Lcom/joyy/hagorpc/a0;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)Z

    move-result v1

    :goto_3
    if-nez v1, :cond_9

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/proto/m0;->e(Ljava/lang/Object;Lcom/yy/hiyo/proto/a$a;)V

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onNotify intercept: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "onNotify fail, parseObj is null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/proto/m0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
