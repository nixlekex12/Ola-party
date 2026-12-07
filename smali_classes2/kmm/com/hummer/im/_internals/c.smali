.class public abstract Lkmm/com/hummer/im/_internals/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/service/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/c$b;,
        Lkmm/com/hummer/im/_internals/c$c;,
        Lkmm/com/hummer/im/_internals/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Ljava/lang/Object;",
        "Response:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkmm/com/hummer/im/service/a$c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final c:Lkmm/com/hummer/im/_internals/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkmm/com/hummer/im/_internals/log/trace/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/c;->c:Lkmm/com/hummer/im/_internals/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/log/trace/a$b;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/c;->a:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/m;->a:Lkmm/com/hummer/im/_internals/bridge/m;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/m;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lkmm/com/hummer/im/_internals/c;->b:J

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/c;->i()J

    move-result-wide v3

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->s()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v5, v1

    const-wide/16 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lkmm/com/hummer/im/_internals/c;->d(JJJ)Lkmm/com/hummer/im/_internals/c$b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/c;->a:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v3

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->s()Ljava/lang/Long;

    move-result-object v0

    const-string v4, "appId"

    invoke-virtual {v3, v4, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-> {"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/c$b;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Lkmm/com/hummer/im/_internals/c;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IMRPC"

    invoke-static {v2, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/c$b;->a()[B

    move-result-object v0

    return-object v0
.end method

.method public b(Lkmm/com/hummer/im/f;)V
    .locals 5
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/c;->a:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<- Failed {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {v2}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/c;->i()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "logId"

    invoke-virtual {v2, v4, v3}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "IMRPC"

    invoke-static {v1, p1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->c(Ljava/lang/String;Lkmm/com/hummer/im/f;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkmm/com/hummer/im/_internals/c;->k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProxyService/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget p1, p1, Lkmm/com/hummer/im/f;->a:I

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/bridge/l;->a(Ljava/lang/String;JI)V

    return-void
.end method

.method public c([B)V
    .locals 11
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "responseBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/c;->e([B)Lkmm/com/hummer/im/_internals/c$c;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/c$c;->a()I

    move-result v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/c$c;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkmm/com/hummer/im/_internals/bridge/m;->a:Lkmm/com/hummer/im/_internals/bridge/m;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/bridge/m;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lkmm/com/hummer/im/_internals/c;->b:J

    sub-long/2addr v2, v4

    const/16 v4, 0x7d

    const-string v5, "IMRPC"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lkmm/com/hummer/im/_internals/c;->a:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/c;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "<- Succeed {"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/c$c;->b()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v8}, Lkmm/com/hummer/im/_internals/c;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/c$c;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/c;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    new-instance v6, Lkmm/com/hummer/im/f;

    invoke-direct {v6, v0, v1}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/c;->a:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/c;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "<- Failed {"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {v8}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/c;->i()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "logId"

    invoke-virtual {v8, v10, v9}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v8

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/c$c;->b()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0, v9}, Lkmm/com/hummer/im/_internals/c;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "response"

    invoke-virtual {v8, v10, v9}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v5, v6, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->c(Ljava/lang/String;Lkmm/com/hummer/im/f;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/c$c;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lkmm/com/hummer/im/_internals/c;->k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V

    :goto_0
    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/c;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0}, Lkmm/com/hummer/im/_internals/c;->j(I)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lkmm/com/hummer/im/_internals/bridge/l;->a(Ljava/lang/String;JI)V

    return-void
.end method

.method public abstract d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "TRequest;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e([B)Lkmm/com/hummer/im/_internals/c$c;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lkmm/com/hummer/im/_internals/c$c<",
            "TResponse;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResponse;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "null"

    :cond_1
    return-object p1
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/c;->a:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public j(I)I
    .locals 0

    return p1
.end method

.method public abstract k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResponse;",
            "Lkmm/com/hummer/im/f;",
            ")V"
        }
    .end annotation
.end method

.method public abstract l(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResponse;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
