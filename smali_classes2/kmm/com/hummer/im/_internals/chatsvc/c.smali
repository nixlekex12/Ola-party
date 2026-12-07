.class public final Lkmm/com/hummer/im/_internals/chatsvc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/chatsvc/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/_internals/chatsvc/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/chatsvc/c;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/chatsvc/c;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/chatsvc/c;->a:Lkmm/com/hummer/im/_internals/chatsvc/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method private final b([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/i;->Companion:Lkmm/com/hummer/im/_internals/proto/i$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/i$c;->a()Lkmm/com/hummer/im/_internals/proto/i$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/i$b;->b([B)Lkmm/com/hummer/im/_internals/proto/i$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i$b;->a()Lkmm/com/hummer/im/_internals/proto/i;

    move-result-object p1

    sget-object v0, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->f()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->a()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/model/chat/b$b;->c(I[B)Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    const-string v1, "parseBatchAppSessionMessage"

    const-string v2, "MSGPS"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object p2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {p2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    const-string p3, "Unrecognized content"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->f()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "msgType"

    invoke-virtual {p2, v0, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->a()[B

    move-result-object p1

    const-string p3, "content"

    invoke-virtual {p2, p3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v4, Lkmm/com/hummer/im/model/chat/c;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v3, v5, v3}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->u(Lkmm/com/hummer/im/model/chat/b;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->d()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->h()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v3

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    :cond_1
    sget-object v5, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v5, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v5, "Unrecognized sender/receiver"

    invoke-virtual {v1, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sender"

    invoke-virtual {v1, v6, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->i()Ljava/lang/String;

    move-result-object v5

    const-string v6, "receiver"

    invoke-virtual {v1, v6, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v4, v3}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->g()Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    move-result-object v0

    invoke-direct {p0, v0}, Lkmm/com/hummer/im/_internals/chatsvc/c;->q(Lkmm/com/hummer/im/_internals/proto/ImProto$d;)Lkmm/com/hummer/im/model/chat/d;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->y(Lkmm/com/hummer/im/model/chat/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    invoke-virtual {v4, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {v4, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    new-instance p2, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {p2}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v4, p2}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lkmm/com/hummer/im/_internals/chatsvc/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lkmm/com/hummer/im/model/chat/c;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i;->c()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v4, p1}, Lkmm/com/hummer/im/model/chat/c;->w(Ljava/util/Map;)V

    return-object v4
.end method

.method private final c([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/f0;->Companion:Lkmm/com/hummer/im/_internals/proto/f0$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/f0$c;->a()Lkmm/com/hummer/im/_internals/proto/f0$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/f0$b;->b([B)Lkmm/com/hummer/im/_internals/proto/f0$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/f0$b;->a()Lkmm/com/hummer/im/_internals/proto/f0;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/model/chat/c;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkmm/com/hummer/im/model/chat/contents/a;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/f0;->a()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lkmm/com/hummer/im/model/chat/contents/a;-><init>([B)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/chat/c;->u(Lkmm/com/hummer/im/model/chat/b;)V

    new-instance v1, Lkmm/com/hummer/im/model/id/e;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/f0;->b()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lkmm/com/hummer/im/model/id/e;-><init>(J)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    sget-object v1, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v1}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/f0;->c()Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    move-result-object v1

    invoke-direct {p0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/c;->q(Lkmm/com/hummer/im/_internals/proto/ImProto$d;)Lkmm/com/hummer/im/model/chat/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/chat/c;->y(Lkmm/com/hummer/im/model/chat/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/f0;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {v0, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    new-instance p1, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {p1}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    return-object v0
.end method

.method private final d([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/j;->Companion:Lkmm/com/hummer/im/_internals/proto/j$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/j$c;->a()Lkmm/com/hummer/im/_internals/proto/j$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/j$b;->b([B)Lkmm/com/hummer/im/_internals/proto/j$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/j$b;->a()Lkmm/com/hummer/im/_internals/proto/j;

    move-result-object p1

    sget-object v0, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/j;->e()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/j;->a()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/model/chat/b$b;->c(I[B)Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string p3, "parseBatchP2PMessage"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    const-string p3, "Unrecognized content"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/j;->e()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "msgType"

    invoke-virtual {p2, v0, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/j;->a()[B

    move-result-object p1

    const-string p3, "content"

    invoke-virtual {p2, p3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string p2, "MSGPS"

    invoke-static {p2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v2, Lkmm/com/hummer/im/model/chat/c;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v1, v3, v1}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->u(Lkmm/com/hummer/im/model/chat/b;)V

    new-instance v0, Lkmm/com/hummer/im/model/id/e;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/j;->d()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lkmm/com/hummer/im/model/id/e;-><init>(J)V

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/j;->f()Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    move-result-object v0

    invoke-direct {p0, v0}, Lkmm/com/hummer/im/_internals/chatsvc/c;->q(Lkmm/com/hummer/im/_internals/proto/ImProto$d;)Lkmm/com/hummer/im/model/chat/d;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->y(Lkmm/com/hummer/im/model/chat/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/j;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    invoke-virtual {v2, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {v2, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    new-instance p2, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {p2}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v2, p2}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/j;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lkmm/com/hummer/im/_internals/chatsvc/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lkmm/com/hummer/im/model/chat/c;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/j;->c()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2, p1}, Lkmm/com/hummer/im/model/chat/c;->w(Ljava/util/Map;)V

    return-object v2
.end method

.method private final e([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-wide/from16 v0, p2

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/k;->Companion:Lkmm/com/hummer/im/_internals/proto/k$c;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k$c;->a()Lkmm/com/hummer/im/_internals/proto/k$b;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/_internals/proto/k$b;->b([B)Lkmm/com/hummer/im/_internals/proto/k$b;

    move-result-object v2

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k$b;->a()Lkmm/com/hummer/im/_internals/proto/k;

    move-result-object v2

    sget-object v3, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->f()I

    move-result v4

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->a()[B

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkmm/com/hummer/im/model/chat/b$b;->c(I[B)Lkmm/com/hummer/im/model/chat/b;

    move-result-object v3

    const-string v4, "parseBroadCastAppSessionMessage"

    const-string v5, "MSGPS"

    const/4 v6, 0x0

    if-nez v3, :cond_0

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v0, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "Unrecognized content"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "msgType"

    invoke-virtual {v0, v3, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->a()[B

    move-result-object v1

    const-string v2, "content"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v5, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance v7, Lkmm/com/hummer/im/model/chat/c;

    const/4 v8, 0x3

    invoke-direct {v7, v6, v6, v8, v6}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v3}, Lkmm/com/hummer/im/model/chat/c;->u(Lkmm/com/hummer/im/model/chat/b;)V

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->d()J

    move-result-wide v8

    invoke-static {v3, v8, v9}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v3

    sget-object v8, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v8, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v9

    const-string v10, "sender"

    invoke-virtual {v9, v10}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v9

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->e()Ljava/lang/String;

    move-result-object v11

    const-string v12, "sender type"

    invoke-virtual {v9, v12, v11}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v9

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "id"

    invoke-virtual {v9, v12, v11}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v9

    invoke-static {v5, v9}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->g()J

    move-result-wide v13

    invoke-static {v9, v13, v14}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v9

    invoke-virtual {v8, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v11

    const-string v13, "receiver"

    invoke-virtual {v11, v13}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v11

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->h()Ljava/lang/String;

    move-result-object v14

    const-string v15, "receiver type"

    invoke-virtual {v11, v15, v14}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v11

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->g()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v11, v12, v14}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v11

    invoke-static {v5, v11}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    if-nez v9, :cond_2

    :cond_1
    invoke-virtual {v8, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    const-string v8, "Unrecognized sender/receiver"

    invoke-virtual {v4, v8}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v10, v8}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v13, v8}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    invoke-static {v5, v4}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v7, v3}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v7, v9}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v7, v6}, Lkmm/com/hummer/im/model/chat/c;->y(Lkmm/com/hummer/im/model/chat/d;)V

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {v7, v0, v1}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    new-instance v0, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {v0}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v7, v0}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lkmm/com/hummer/im/_internals/chatsvc/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lkmm/com/hummer/im/model/chat/c;->s(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Lkmm/com/hummer/im/model/chat/c;->w(Ljava/util/Map;)V

    return-object v7
.end method

.method private final h([BJLkmm/com/hummer/im/_internals/proto/ImProto$Action;)Lkmm/com/hummer/im/model/chat/c;
    .locals 1

    :try_start_0
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->p([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kFanoutAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->i([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kRevokeAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->t([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kRevokeP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_3

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->r([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kMultiCastAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_4

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->n([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kChatMessageModified:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_5

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->l([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBatchP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_6

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->d([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kMultiCastP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_7

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->o([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kModifyAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_8

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->m([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1

    :cond_8
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBatchAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_9

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->b([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1

    :cond_9
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBroadCastAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_a

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->e([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1

    :cond_a
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBatchNotify:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_b

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->c([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1

    :cond_b
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kGroupNotify:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_c

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->j([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1

    :cond_c
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kInsertChatHistory:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    if-ne p4, v0, :cond_d

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/c;->k([BJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p2

    sget-object p3, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v0, "parse"

    invoke-virtual {p3, v0}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p3

    const-string v0, "action"

    invoke-virtual {p3, v0, p4}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p3

    const-string p4, "msg"

    invoke-virtual {p3, p4, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "exception"

    invoke-virtual {p1, p3, p2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string p2, "MSGPS"

    invoke-static {p2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    const/4 p1, 0x0

    return-object p1
.end method

.method private final i([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/n;->Companion:Lkmm/com/hummer/im/_internals/proto/n$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/n$c;->a()Lkmm/com/hummer/im/_internals/proto/n$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/n$b;->b([B)Lkmm/com/hummer/im/_internals/proto/n$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n$b;->a()Lkmm/com/hummer/im/_internals/proto/n;

    move-result-object p1

    sget-object v0, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->f()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->a()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/model/chat/b$b;->c(I[B)Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    const-string v1, "parseFanoutMessage"

    const-string v2, "MSGPS"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object p2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {p2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    const-string p3, "Unrecognized content"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->f()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "msgType"

    invoke-virtual {p2, v0, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->a()[B

    move-result-object p1

    const-string p3, "content"

    invoke-virtual {p2, p3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v4, Lkmm/com/hummer/im/model/chat/c;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v3, v5, v3}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->u(Lkmm/com/hummer/im/model/chat/b;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->d()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->h()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v3

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    :cond_1
    sget-object v5, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v5, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v5, "Unrecognized sender/receiver"

    invoke-virtual {v1, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sender"

    invoke-virtual {v1, v6, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->i()Ljava/lang/String;

    move-result-object v5

    const-string v6, "receiver"

    invoke-virtual {v1, v6, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v4, v3}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->g()Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    move-result-object v0

    invoke-direct {p0, v0}, Lkmm/com/hummer/im/_internals/chatsvc/c;->q(Lkmm/com/hummer/im/_internals/proto/ImProto$d;)Lkmm/com/hummer/im/model/chat/d;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->y(Lkmm/com/hummer/im/model/chat/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    invoke-virtual {v4, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {v4, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    new-instance p2, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {p2}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v4, p2}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lkmm/com/hummer/im/_internals/chatsvc/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lkmm/com/hummer/im/model/chat/c;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/n;->c()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v4, p1}, Lkmm/com/hummer/im/model/chat/c;->w(Ljava/util/Map;)V

    return-object v4
.end method

.method private final j([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/g0;->Companion:Lkmm/com/hummer/im/_internals/proto/g0$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/g0$c;->a()Lkmm/com/hummer/im/_internals/proto/g0$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/g0$b;->b([B)Lkmm/com/hummer/im/_internals/proto/g0$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/g0$b;->a()Lkmm/com/hummer/im/_internals/proto/g0;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/model/chat/c;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lkmm/com/hummer/im/model/chat/contents/a;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/g0;->a()[B

    move-result-object v3

    invoke-direct {v2, v3}, Lkmm/com/hummer/im/model/chat/contents/a;-><init>([B)V

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/model/chat/c;->u(Lkmm/com/hummer/im/model/chat/b;)V

    new-instance v2, Lkmm/com/hummer/im/model/id/e;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/g0;->b()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lkmm/com/hummer/im/model/id/e;-><init>(J)V

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    new-instance v2, Lkmm/com/hummer/im/model/id/b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/g0;->c()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lkmm/com/hummer/im/model/id/b;-><init>(J)V

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/chat/c;->y(Lkmm/com/hummer/im/model/chat/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/g0;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {v0, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    new-instance p1, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {p1}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    return-object v0
.end method

.method private final k([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/o;->Companion:Lkmm/com/hummer/im/_internals/proto/o$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/o$c;->a()Lkmm/com/hummer/im/_internals/proto/o$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/o$b;->b([B)Lkmm/com/hummer/im/_internals/proto/o$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/o$b;->a()Lkmm/com/hummer/im/_internals/proto/o;

    move-result-object p1

    sget-object v0, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/o;->d()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/o;->a()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/model/chat/b$b;->c(I[B)Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    const-string v1, "parseInsertChatHistory"

    const-string v2, "MSGPS"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object p2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {p2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    const-string p3, "Unrecognized content"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/o;->d()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "msgType"

    invoke-virtual {p2, v0, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/o;->a()[B

    move-result-object p1

    const-string p3, "content"

    invoke-virtual {p2, p3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v4, Lkmm/com/hummer/im/model/chat/c;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v3, v5, v3}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->u(Lkmm/com/hummer/im/model/chat/b;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/o;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/o;->b()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/o;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/o;->e()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v5

    if-eqz v0, :cond_1

    if-nez v5, :cond_2

    :cond_1
    sget-object v6, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v6, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v6, "Unrecognized sender/receiver"

    invoke-virtual {v1, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/o;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "sender"

    invoke-virtual {v1, v7, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/o;->f()Ljava/lang/String;

    move-result-object v6

    const-string v7, "receiver"

    invoke-virtual {v1, v7, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v4, v5}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v4, v3}, Lkmm/com/hummer/im/model/chat/c;->y(Lkmm/com/hummer/im/model/chat/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/o;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    invoke-virtual {v4, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {v4, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    new-instance p1, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {p1}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v4, p1}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    return-object v4
.end method

.method private final l([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$a;->Companion:Lkmm/com/hummer/im/_internals/proto/ImProto$a$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/ImProto$a$c;->a()Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->b([B)Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$a$b;->a()Lkmm/com/hummer/im/_internals/proto/ImProto$a;

    move-result-object p1

    sget-object v0, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$a;->d()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$a;->a()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/model/chat/b$b;->c(I[B)Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    const-string v1, "parseMessageModified"

    const-string v2, "MSGPS"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object p2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {p2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    const-string p3, "Unrecognized content"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$a;->d()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "msgType"

    invoke-virtual {p2, v0, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$a;->a()[B

    move-result-object p1

    const-string p3, "content"

    invoke-virtual {p2, p3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v4, Lkmm/com/hummer/im/model/chat/c;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v3, v5, v3}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->u(Lkmm/com/hummer/im/model/chat/b;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$a;->b()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$a;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$a;->e()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v5

    if-eqz v0, :cond_1

    if-nez v5, :cond_2

    :cond_1
    sget-object v6, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v6, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v6, "Unrecognized sender/receiver"

    invoke-virtual {v1, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$a;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "sender"

    invoke-virtual {v1, v7, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$a;->f()Ljava/lang/String;

    move-result-object v6

    const-string v7, "receiver"

    invoke-virtual {v1, v7, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v4, v5}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v4, v3}, Lkmm/com/hummer/im/model/chat/c;->y(Lkmm/com/hummer/im/model/chat/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    invoke-virtual {v4, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {v4, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    new-instance p1, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {p1}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v4, p1}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    return-object v4
.end method

.method private final m([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/p;->Companion:Lkmm/com/hummer/im/_internals/proto/p$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/p$c;->a()Lkmm/com/hummer/im/_internals/proto/p$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/p$b;->b([B)Lkmm/com/hummer/im/_internals/proto/p$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p$b;->a()Lkmm/com/hummer/im/_internals/proto/p;

    move-result-object p1

    sget-object v0, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p;->f()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p;->a()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/model/chat/b$b;->c(I[B)Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    const-string v1, "parseModifyAppSessionChat"

    const-string v2, "MSGPS"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object p2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {p2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    const-string p3, "Unrecognized content"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p;->f()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "msgType"

    invoke-virtual {p2, v0, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p;->a()[B

    move-result-object p1

    const-string p3, "content"

    invoke-virtual {p2, p3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v4, Lkmm/com/hummer/im/model/chat/c;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v3, v5, v3}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->u(Lkmm/com/hummer/im/model/chat/b;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p;->d()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p;->g()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v5

    if-eqz v0, :cond_1

    if-nez v5, :cond_2

    :cond_1
    sget-object v6, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v6, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v6, "Unrecognized sender/receiver"

    invoke-virtual {v1, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p;->e()Ljava/lang/String;

    move-result-object v6

    const-string v7, "sender"

    invoke-virtual {v1, v7, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p;->h()Ljava/lang/String;

    move-result-object v6

    const-string v7, "receiver"

    invoke-virtual {v1, v7, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v4, v5}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v4, v3}, Lkmm/com/hummer/im/model/chat/c;->y(Lkmm/com/hummer/im/model/chat/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    invoke-virtual {v4, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {v4, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    new-instance p2, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {p2}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v4, p2}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lkmm/com/hummer/im/_internals/chatsvc/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lkmm/com/hummer/im/model/chat/c;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/p;->c()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v4, p1}, Lkmm/com/hummer/im/model/chat/c;->w(Ljava/util/Map;)V

    return-object v3
.end method

.method private final n([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/r;->Companion:Lkmm/com/hummer/im/_internals/proto/r$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/r$c;->a()Lkmm/com/hummer/im/_internals/proto/r$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/r$b;->b([B)Lkmm/com/hummer/im/_internals/proto/r$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r$b;->a()Lkmm/com/hummer/im/_internals/proto/r;

    move-result-object p1

    sget-object v0, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->f()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->a()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/model/chat/b$b;->c(I[B)Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    const-string v1, "MSGPS"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string p3, "parseMultiCastMessage"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    const-string p3, "Unrecognized content"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->f()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "msgType"

    invoke-virtual {p2, v0, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->a()[B

    move-result-object p1

    const-string p3, "content"

    invoke-virtual {p2, p3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v1, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->d()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v3

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->i()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object v4

    if-eqz v3, :cond_3

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lkmm/com/hummer/im/model/chat/c;

    const/4 v5, 0x3

    invoke-direct {v1, v2, v2, v5, v2}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lkmm/com/hummer/im/model/chat/c;->u(Lkmm/com/hummer/im/model/chat/b;)V

    invoke-virtual {v1, v3}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v1, v4}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v1, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {v1, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->g()Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    move-result-object p2

    invoke-direct {p0, p2}, Lkmm/com/hummer/im/_internals/chatsvc/c;->q(Lkmm/com/hummer/im/_internals/proto/ImProto$d;)Lkmm/com/hummer/im/model/chat/d;

    move-result-object p2

    invoke-virtual {v1, p2}, Lkmm/com/hummer/im/model/chat/c;->y(Lkmm/com/hummer/im/model/chat/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    new-instance p2, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {p2}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v1, p2}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lkmm/com/hummer/im/_internals/chatsvc/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lkmm/com/hummer/im/model/chat/c;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->c()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v1, p2}, Lkmm/com/hummer/im/model/chat/c;->w(Ljava/util/Map;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->h()Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/c;->v(Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;)Lkmm/com/hummer/im/model/chat/replyInfo/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkmm/com/hummer/im/model/chat/c;->B(Lkmm/com/hummer/im/model/chat/replyInfo/a;)V

    :cond_2
    return-object v1

    :cond_3
    :goto_0
    sget-object p2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string p3, "parseMultiCasMessage"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    const-string p3, "Unrecognized sender/receiver"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->e()Ljava/lang/String;

    move-result-object p3

    const-string v0, "sender"

    invoke-virtual {p2, v0, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/r;->j()Ljava/lang/String;

    move-result-object p1

    const-string p3, "receiver"

    invoke-virtual {p2, p3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v1, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final o([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/s;->Companion:Lkmm/com/hummer/im/_internals/proto/s$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/s$c;->a()Lkmm/com/hummer/im/_internals/proto/s$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/s$b;->b([B)Lkmm/com/hummer/im/_internals/proto/s$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/s$b;->a()Lkmm/com/hummer/im/_internals/proto/s;

    move-result-object p1

    sget-object v0, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/s;->e()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/s;->a()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/model/chat/b$b;->c(I[B)Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string p3, "parseMultiCastP2PMessage"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    const-string p3, "Unrecognized content"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/s;->e()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "msgType"

    invoke-virtual {p2, v0, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/s;->a()[B

    move-result-object p1

    const-string p3, "content"

    invoke-virtual {p2, p3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string p2, "MSGPS"

    invoke-static {p2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v2, Lkmm/com/hummer/im/model/chat/c;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v1, v3, v1}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->u(Lkmm/com/hummer/im/model/chat/b;)V

    new-instance v0, Lkmm/com/hummer/im/model/id/e;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/s;->d()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lkmm/com/hummer/im/model/id/e;-><init>(J)V

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/s;->f()Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    move-result-object v0

    invoke-direct {p0, v0}, Lkmm/com/hummer/im/_internals/chatsvc/c;->q(Lkmm/com/hummer/im/_internals/proto/ImProto$d;)Lkmm/com/hummer/im/model/chat/d;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->y(Lkmm/com/hummer/im/model/chat/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/s;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    invoke-virtual {v2, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {v2, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    new-instance p2, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {p2}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v2, p2}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/s;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lkmm/com/hummer/im/_internals/chatsvc/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lkmm/com/hummer/im/model/chat/c;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/s;->c()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2, p1}, Lkmm/com/hummer/im/model/chat/c;->w(Ljava/util/Map;)V

    return-object v2
.end method

.method private final p([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/t;->Companion:Lkmm/com/hummer/im/_internals/proto/t$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/t$c;->a()Lkmm/com/hummer/im/_internals/proto/t$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/t$b;->b([B)Lkmm/com/hummer/im/_internals/proto/t$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t$b;->a()Lkmm/com/hummer/im/_internals/proto/t;

    move-result-object p1

    sget-object v0, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t;->e()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t;->a()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/model/chat/b$b;->c(I[B)Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string p3, "parseP2PMessage"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    const-string p3, "Unrecognized content"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t;->e()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "msgType"

    invoke-virtual {p2, v0, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t;->a()[B

    move-result-object p1

    const-string p3, "content"

    invoke-virtual {p2, p3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string p2, "MSGPS"

    invoke-static {p2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v2, Lkmm/com/hummer/im/model/chat/c;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v1, v3, v1}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkmm/com/hummer/im/model/id/e;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t;->h()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Lkmm/com/hummer/im/model/id/e;-><init>(J)V

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->u(Lkmm/com/hummer/im/model/chat/b;)V

    new-instance v0, Lkmm/com/hummer/im/model/id/e;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t;->d()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lkmm/com/hummer/im/model/id/e;-><init>(J)V

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v2, v1}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t;->f()Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    move-result-object v0

    invoke-direct {p0, v0}, Lkmm/com/hummer/im/_internals/chatsvc/c;->q(Lkmm/com/hummer/im/_internals/proto/ImProto$d;)Lkmm/com/hummer/im/model/chat/d;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->y(Lkmm/com/hummer/im/model/chat/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    invoke-virtual {v2, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {v2, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    new-instance p2, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {p2}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v2, p2}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lkmm/com/hummer/im/_internals/chatsvc/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lkmm/com/hummer/im/model/chat/c;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t;->c()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v2, p2}, Lkmm/com/hummer/im/model/chat/c;->w(Ljava/util/Map;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t;->g()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lkmm/com/hummer/im/model/chat/c;->K(Ljava/util/List;)Lkmm/com/hummer/im/model/chat/c;

    return-object v2
.end method

.method private final q(Lkmm/com/hummer/im/_internals/proto/ImProto$d;)Lkmm/com/hummer/im/model/chat/d;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lkmm/com/hummer/im/model/chat/d;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$d;->c()[B

    move-result-object v3

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lkmm/com/hummer/im/model/chat/d;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method private final r([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/w;->Companion:Lkmm/com/hummer/im/_internals/proto/w$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/w$c;->a()Lkmm/com/hummer/im/_internals/proto/w$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/w$b;->b([B)Lkmm/com/hummer/im/_internals/proto/w$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/w$b;->a()Lkmm/com/hummer/im/_internals/proto/w;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/model/chat/c;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkmm/com/hummer/im/model/id/e;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/w;->c()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lkmm/com/hummer/im/model/id/e;-><init>(J)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    new-instance v1, Lkmm/com/hummer/im/model/id/e;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/w;->f()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lkmm/com/hummer/im/model/id/e;-><init>(J)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v0, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {v0, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/w;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/w;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lkmm/com/hummer/im/_internals/chatsvc/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lkmm/com/hummer/im/model/chat/c;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/w;->b()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v0, p2}, Lkmm/com/hummer/im/model/chat/c;->w(Ljava/util/Map;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/w;->e()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lkmm/com/hummer/im/model/chat/c;->K(Ljava/util/List;)Lkmm/com/hummer/im/model/chat/c;

    new-instance p2, Lkmm/com/hummer/im/model/chat/states/f;

    invoke-direct {p2}, Lkmm/com/hummer/im/model/chat/states/f;-><init>()V

    invoke-virtual {v0, p2}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/w;->d()I

    move-result p1

    sget-object p2, Lkmm/com/hummer/im/_internals/proto/ImProto;->a:Lkmm/com/hummer/im/_internals/proto/ImProto;

    sget-object p3, Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;->kRemoveMessage:Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/proto/ImProto;->e(Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;)I

    move-result p2

    if-ne p1, p2, :cond_0

    new-instance p1, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {p1}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    :cond_0
    return-object v0
.end method

.method private final s(Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;)Lkmm/com/hummer/im/model/chat/RevokeType;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/chatsvc/c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    sget-object p1, Lkmm/com/hummer/im/model/chat/RevokeType;->Unrecognized:Lkmm/com/hummer/im/model/chat/RevokeType;

    goto :goto_1

    :cond_1
    sget-object p1, Lkmm/com/hummer/im/model/chat/RevokeType;->ReportRevoke:Lkmm/com/hummer/im/model/chat/RevokeType;

    goto :goto_1

    :cond_2
    sget-object p1, Lkmm/com/hummer/im/model/chat/RevokeType;->UserRevoke:Lkmm/com/hummer/im/model/chat/RevokeType;

    :goto_1
    return-object p1
.end method

.method private final t([BJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object p2, Lkmm/com/hummer/im/_internals/proto/v;->Companion:Lkmm/com/hummer/im/_internals/proto/v$c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/_internals/proto/v$c;->a()Lkmm/com/hummer/im/_internals/proto/v$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lkmm/com/hummer/im/_internals/proto/v$b;->b([B)Lkmm/com/hummer/im/_internals/proto/v$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/v$b;->a()Lkmm/com/hummer/im/_internals/proto/v;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/v;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/v;->b()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/v;->g()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/v;->f()J

    move-result-wide v0

    invoke-static {p3, v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/b;->a(Ljava/lang/String;J)Lkmm/com/hummer/im/model/id/d;

    move-result-object p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    sget-object p2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string p3, "parseRevokedMessage"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    const-string p3, "Unrecognized receiver"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/v;->g()Ljava/lang/String;

    move-result-object p1

    const-string p3, "receiver"

    invoke-virtual {p2, p3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string p2, "MSGPS"

    invoke-static {p2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Lkmm/com/hummer/im/model/chat/c;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v0, v2, v0}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/v;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkmm/com/hummer/im/model/chat/c;->s(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {v1, p3}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/v;->e()J

    move-result-wide p2

    invoke-virtual {v1, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/v;->e()J

    move-result-wide p2

    invoke-virtual {v1, p2, p3}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/v;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    new-instance p2, Lkmm/com/hummer/im/model/chat/states/f;

    invoke-direct {p2}, Lkmm/com/hummer/im/model/chat/states/f;-><init>()V

    invoke-virtual {v1, p2}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/v;->d()I

    move-result p1

    sget-object p2, Lkmm/com/hummer/im/_internals/proto/ImProto;->a:Lkmm/com/hummer/im/_internals/proto/ImProto;

    sget-object p3, Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;->kRemoveMessage:Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/proto/ImProto;->e(Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;)I

    move-result p2

    if-ne p1, p2, :cond_1

    new-instance p1, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {p1}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-virtual {v1, p1}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    :cond_1
    return-object v1
.end method

.method private final u(Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;)Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
    .locals 4

    new-instance v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;->a()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3, p2}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;-><init>(Ljava/lang/String;JLkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;)V

    return-object v0
.end method

.method private final v(Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;)Lkmm/com/hummer/im/model/chat/replyInfo/a;
    .locals 4

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->b()Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Children:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    invoke-direct {p0, v0, v2}, Lkmm/com/hummer/im/_internals/chatsvc/c;->u(Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;)Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->c()Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Root:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    invoke-direct {p0, v2, v1}, Lkmm/com/hummer/im/_internals/chatsvc/c;->u(Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;)Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    move-result-object v1

    :cond_1
    new-instance v2, Lkmm/com/hummer/im/model/chat/replyInfo/a;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;->a()[B

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p1

    const-string v3, "toString(this)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v1, p1}, Lkmm/com/hummer/im/model/chat/replyInfo/a;-><init>(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final f([BJLkmm/com/hummer/im/_internals/proto/ImProto$Action;ZLkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;ZLkmm/com/hummer/im/_internals/proto/ImProto$Attribute;)Lkmm/com/hummer/im/model/chat/c;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkmm/com/hummer/im/_internals/proto/ImProto$Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attribute"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lkmm/com/hummer/im/_internals/chatsvc/c;->h([BJLkmm/com/hummer/im/_internals/proto/ImProto$Action;)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p5, :cond_0

    new-instance p2, Lkmm/com/hummer/im/model/chat/states/f;

    invoke-direct {p2}, Lkmm/com/hummer/im/model/chat/states/f;-><init>()V

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->k()Lkmm/com/hummer/im/model/chat/c$a;

    move-result-object p2

    instance-of p2, p2, Lkmm/com/hummer/im/model/chat/states/f;

    if-eqz p2, :cond_1

    invoke-direct {p0, p6}, Lkmm/com/hummer/im/_internals/chatsvc/c;->s(Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;)Lkmm/com/hummer/im/model/chat/RevokeType;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/model/chat/c;->C(Lkmm/com/hummer/im/model/chat/RevokeType;)V

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p7}, Lkmm/com/hummer/im/model/chat/c;->x(Z)V

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p8}, Lkmm/com/hummer/im/model/chat/c;->t(Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;)V

    :goto_1
    return-object p1
.end method

.method public final g([BJLkmm/com/hummer/im/_internals/proto/ImProto$Action;ZZILkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;ZLkmm/com/hummer/im/_internals/proto/ImProto$Attribute;)Lkmm/com/hummer/im/model/chat/c;
    .locals 16
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkmm/com/hummer/im/_internals/proto/ImProto$Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v10, p4

    move/from16 v0, p7

    move-object/from16 v11, p8

    const-string v12, "msg"

    const-string v13, "parseContentByReplyInfo"

    const-string v14, "MSGPS"

    const-string v1, "content"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "action"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "revokeType"

    move-object/from16 v7, p9

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->kAccept:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p11

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p9

    move/from16 v8, p10

    invoke-virtual/range {v1 .. v9}, Lkmm/com/hummer/im/_internals/chatsvc/c;->f([BJLkmm/com/hummer/im/_internals/proto/ImProto$Action;ZLkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;ZLkmm/com/hummer/im/_internals/proto/ImProto$Attribute;)Lkmm/com/hummer/im/model/chat/c;

    move-result-object v1

    if-eqz v1, :cond_8

    :try_start_0
    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->q()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->f()Lkmm/com/hummer/im/model/chat/replyInfo/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/replyInfo/a;->d(I)Lkmm/com/hummer/im/model/chat/replyInfo/a;

    :cond_1
    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->f()Lkmm/com/hummer/im/model/chat/replyInfo/a;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Companion:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type$a;

    sget-object v3, Lkmm/com/hummer/im/_internals/proto/ReplyProto;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto;

    invoke-virtual {v3, v11}, Lkmm/com/hummer/im/_internals/proto/ReplyProto;->b(Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;)I

    move-result v3

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type$a;->a(I)Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/model/chat/replyInfo/a;->g(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;)Lkmm/com/hummer/im/model/chat/replyInfo/a;

    goto :goto_1

    :cond_2
    new-instance v2, Lkmm/com/hummer/im/model/chat/replyInfo/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lkmm/com/hummer/im/model/chat/replyInfo/a;-><init>(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Lkmm/com/hummer/im/model/chat/replyInfo/a;->d(I)Lkmm/com/hummer/im/model/chat/replyInfo/a;

    move-result-object v0

    sget-object v2, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Companion:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type$a;

    sget-object v3, Lkmm/com/hummer/im/_internals/proto/ReplyProto;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto;

    invoke-virtual {v3, v11}, Lkmm/com/hummer/im/_internals/proto/ReplyProto;->b(Lkmm/com/hummer/im/_internals/proto/ReplyProto$ReplyType;)I

    move-result v3

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type$a;->a(I)Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/model/chat/replyInfo/a;->g(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;)Lkmm/com/hummer/im/model/chat/replyInfo/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkmm/com/hummer/im/model/chat/c;->B(Lkmm/com/hummer/im/model/chat/replyInfo/a;)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->f()Lkmm/com/hummer/im/model/chat/replyInfo/a;

    move-result-object v0

    if-eqz v0, :cond_4

    move/from16 v2, p6

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/model/chat/replyInfo/a;->e(Z)Lkmm/com/hummer/im/model/chat/replyInfo/a;

    :cond_4
    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->f()Lkmm/com/hummer/im/model/chat/replyInfo/a;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/replyInfo/a;->c()Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->f()Lkmm/com/hummer/im/model/chat/replyInfo/a;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->o()J

    move-result-wide v4

    sget-object v6, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Root:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    invoke-direct {v2, v3, v4, v5, v6}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;-><init>(Ljava/lang/String;JLkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;)V

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/model/chat/replyInfo/a;->f(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;)Lkmm/com/hummer/im/model/chat/replyInfo/a;

    :cond_7
    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v0, v13}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v2, "rMsg"

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v2, "r"

    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->f()Lkmm/com/hummer/im/model/chat/replyInfo/a;

    move-result-object v3

    invoke-virtual {v3}, Lkmm/com/hummer/im/model/chat/replyInfo/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v14, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v2, v13}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    invoke-virtual {v2, v15, v10}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    invoke-virtual {v2, v12, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "exception"

    invoke-virtual {v2, v3, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v14, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-object v1
.end method
