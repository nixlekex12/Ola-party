.class public final Lkmm/com/hummer/im/_internals/mq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/service/MQService;
.implements Lkmm/com/hummer/im/service/MQService$a;
.implements Lkmm/com/hummer/im/_internals/shared/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/mq/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final h:Lkmm/com/hummer/im/_internals/mq/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lkmm/com/hummer/im/service/MQService$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lkmm/com/hummer/im/service/a$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lkmm/com/hummer/im/service/MQService$FetchStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/service/MQService$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/mq/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/d;->h:Lkmm/com/hummer/im/_internals/mq/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->a:Ljava/util/HashSet;

    sget-object v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->Continuously:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->f:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->g:Ljava/util/List;

    return-void
.end method

.method public static final synthetic A(Lkmm/com/hummer/im/_internals/mq/d;Lkmm/com/hummer/im/service/MQService$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/mq/d;->N(Lkmm/com/hummer/im/service/MQService$c;)V

    return-void
.end method

.method public static final synthetic B(Lkmm/com/hummer/im/_internals/mq/d;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/mq/d;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic C(Lkmm/com/hummer/im/_internals/mq/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/mq/d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic D(Lkmm/com/hummer/im/_internals/mq/d;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/mq/d;->a:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic E(Lkmm/com/hummer/im/_internals/mq/d;)Z
    .locals 0

    iget-boolean p0, p0, Lkmm/com/hummer/im/_internals/mq/d;->c:Z

    return p0
.end method

.method public static final synthetic F(Lkmm/com/hummer/im/_internals/mq/d;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/d;->Q()V

    return-void
.end method

.method public static final synthetic G(Lkmm/com/hummer/im/_internals/mq/d;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/d;->T()V

    return-void
.end method

.method public static final synthetic H(Lkmm/com/hummer/im/_internals/mq/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lkmm/com/hummer/im/_internals/mq/d;->c:Z

    return-void
.end method

.method public static final synthetic I(Lkmm/com/hummer/im/_internals/mq/d;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/d;->d:Ljava/lang/Integer;

    return-void
.end method

.method private final J(Lkmm/com/hummer/im/service/MQService$c;)V
    .locals 3

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    instance-of v2, p1, Lkmm/com/hummer/im/_internals/mq/w;

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, v1}, Lkmm/com/hummer/im/_internals/mq/d;->K(Lkmm/com/hummer/im/service/MQService$c;I)Lkmm/com/hummer/im/service/MQService$c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, Lkmm/com/hummer/im/_internals/mq/d;->L(Lkmm/com/hummer/im/service/MQService$c;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final K(Lkmm/com/hummer/im/service/MQService$c;I)Lkmm/com/hummer/im/service/MQService$c;
    .locals 11

    check-cast p1, Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    instance-of v0, v0, Lkmm/com/hummer/im/_internals/mq/w$c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/_internals/mq/w$c;

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/w;

    new-instance v7, Lkmm/com/hummer/im/_internals/mq/w$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$c;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$c;->g()Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    move-result-object v4

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$c;->a()J

    move-result-wide v5

    move-object v1, v7

    move v2, p2

    invoke-direct/range {v1 .. v6}, Lkmm/com/hummer/im/_internals/mq/w$c;-><init>(ILjava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;J)V

    invoke-direct {v0, v7}, Lkmm/com/hummer/im/_internals/mq/w;-><init>(Lkmm/com/hummer/im/_internals/mq/w$b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    instance-of v0, v0, Lkmm/com/hummer/im/_internals/mq/w$d;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/w;

    move-object v1, p1

    check-cast v1, Lkmm/com/hummer/im/_internals/mq/w$d;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/mq/w$d;->s()J

    move-result-wide v3

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/mq/w$d;->u()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lkmm/com/hummer/im/_internals/mq/w$b;->m()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lkmm/com/hummer/im/_internals/mq/w$b;->g()Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    move-result-object v7

    invoke-interface {p1}, Lkmm/com/hummer/im/_internals/mq/w$b;->a()J

    move-result-wide v9

    new-instance p1, Lkmm/com/hummer/im/_internals/mq/w$d;

    move-object v2, p1

    move v8, p2

    invoke-direct/range {v2 .. v10}, Lkmm/com/hummer/im/_internals/mq/w$d;-><init>(JLjava/lang/String;Ljava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;IJ)V

    invoke-direct {v0, p1}, Lkmm/com/hummer/im/_internals/mq/w;-><init>(Lkmm/com/hummer/im/_internals/mq/w$b;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final L(Lkmm/com/hummer/im/service/MQService$c;)V
    .locals 4

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "addSource"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    const-string v3, "source"

    invoke-virtual {v2, v3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    const-string v3, "MQSVC"

    invoke-static {v3, v2}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/d;->a:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "Duplicate source"

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v3, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/d;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lkmm/com/hummer/im/service/MQService$c;->b(Lkmm/com/hummer/im/service/MQService$a;)V

    :cond_1
    return-void
.end method

.method private final M(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/service/MQService$c;

    invoke-interface {v1, p0}, Lkmm/com/hummer/im/service/MQService$c;->b(Lkmm/com/hummer/im/service/MQService$a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/d;->U()V

    invoke-static {p1}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method

.method private final N(Lkmm/com/hummer/im/service/MQService$c;)V
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "removeSource"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "MQSVC"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/mq/d;->O(Lkmm/com/hummer/im/service/MQService$c;)Lkmm/com/hummer/im/service/MQService$c;

    move-result-object p1

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/d;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkmm/com/hummer/im/service/MQService$c;->stop()V

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final O(Lkmm/com/hummer/im/service/MQService$c;)Lkmm/com/hummer/im/service/MQService$c;
    .locals 3

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/service/MQService$c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "s"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    return-object p1
.end method

.method private final P()Z
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final Q()V
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/service/MQService$c;

    invoke-interface {v1, p0}, Lkmm/com/hummer/im/service/MQService$c;->c(Lkmm/com/hummer/im/service/MQService$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final R(Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;ZJ)V
    .locals 8

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkmm/com/hummer/im/service/MQService$b;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    :try_start_0
    invoke-interface/range {v2 .. v7}, Lkmm/com/hummer/im/service/MQService$b;->k(Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;ZJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v3, "parseMsg"

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    const-string v3, "Parsing failed"

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    const-string v3, "msg"

    invoke-virtual {v2, v3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    const-string v3, "exception"

    invoke-virtual {v2, v3, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "MQSVC"

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final S()V
    .locals 3

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->e:Lkmm/com/hummer/im/service/a$d;

    if-eqz v0, :cond_0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "prepareChannel"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "channelStateListener exception"

    invoke-virtual {v1, v2, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "MQServiceImpl"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->c:Z

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/d$f;

    invoke-direct {v0, p0}, Lkmm/com/hummer/im/_internals/mq/d$f;-><init>(Lkmm/com/hummer/im/_internals/mq/d;)V

    sget-object v1, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v2, Lkmm/com/hummer/im/service/a;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/service/a;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lkmm/com/hummer/im/service/a;->q(Lkmm/com/hummer/im/service/a$d;)V

    :cond_1
    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->e:Lkmm/com/hummer/im/service/a$d;

    return-void
.end method

.method private final T()V
    .locals 4

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "reportUserRegion"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "start"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "MQSVC"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/a;

    if-eqz v0, :cond_0

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/u;

    new-instance v2, Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {v2}, Lkmm/com/hummer/im/model/completion/f;-><init>()V

    new-instance v3, Lkmm/com/hummer/im/_internals/mq/d$h;

    invoke-direct {v3}, Lkmm/com/hummer/im/_internals/mq/d$h;-><init>()V

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/completion/f;->m(Lkmm/com/hummer/im/model/completion/c;)Lkmm/com/hummer/im/model/completion/f;

    move-result-object v2

    new-instance v3, Lkmm/com/hummer/im/_internals/mq/d$i;

    invoke-direct {v3, p0}, Lkmm/com/hummer/im/_internals/mq/d$i;-><init>(Lkmm/com/hummer/im/_internals/mq/d;)V

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/completion/f;->l(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/f;

    move-result-object v2

    invoke-direct {v1, v2}, Lkmm/com/hummer/im/_internals/mq/u;-><init>(Lkmm/com/hummer/im/model/completion/f;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_0
    return-void
.end method

.method private final U()V
    .locals 4

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->b:Ljava/lang/String;

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/d$j;

    const-wide/16 v2, 0x2710

    invoke-direct {v1, v0, p0, v2, v3}, Lkmm/com/hummer/im/_internals/mq/d$j;-><init>(Ljava/lang/String;Lkmm/com/hummer/im/_internals/mq/d;J)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->a(JLkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method private final V(Lkmm/com/hummer/im/service/MQService$c;)Z
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/service/MQService$c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final W()V
    .locals 3

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->e:Lkmm/com/hummer/im/service/a$d;

    if-eqz v0, :cond_0

    sget-object v1, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v2, Lkmm/com/hummer/im/service/a;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/service/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkmm/com/hummer/im/service/a;->j(Lkmm/com/hummer/im/service/a$d;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->e:Lkmm/com/hummer/im/service/a$d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->c:Z

    return-void
.end method

.method public static final synthetic x(Lkmm/com/hummer/im/_internals/mq/d;Lkmm/com/hummer/im/service/MQService$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/mq/d;->J(Lkmm/com/hummer/im/service/MQService$c;)V

    return-void
.end method

.method public static final synthetic y(Lkmm/com/hummer/im/_internals/mq/d;Lkmm/com/hummer/im/service/MQService$c;I)Lkmm/com/hummer/im/service/MQService$c;
    .locals 0

    invoke-direct {p0, p1, p2}, Lkmm/com/hummer/im/_internals/mq/d;->K(Lkmm/com/hummer/im/service/MQService$c;I)Lkmm/com/hummer/im/service/MQService$c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lkmm/com/hummer/im/_internals/mq/d;Lkmm/com/hummer/im/service/MQService$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/mq/d;->L(Lkmm/com/hummer/im/service/MQService$c;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lkmm/com/hummer/im/_internals/mq/w;ZJ)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/_internals/mq/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/proto/ImProto$c;",
            ">;",
            "Lkmm/com/hummer/im/_internals/mq/w;",
            "ZJ)V"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lkmm/com/hummer/im/_internals/mq/d;->V(Lkmm/com/hummer/im/service/MQService$c;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string p2, "dispatch"

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string p2, "interrupt dispatch for source disappear"

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string p2, "MQSVC"

    invoke-static {p2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lkmm/com/hummer/im/_internals/mq/d;->R(Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;ZJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()Lkmm/com/hummer/im/service/MQService$FetchStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->f:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    return-object v0
.end method

.method public d()[Lkotlin/reflect/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/c;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "openService"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "\u5728\u670d\u52a1\u5df2\u5173\u95ed\u72b6\u6001\u4e0b\u8c03\u7528\u4e86closeService\u65b9\u6cd5"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "MQSVC"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/id/e;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkmm/com/hummer/im/service/MQService$c;

    invoke-interface {v2}, Lkmm/com/hummer/im/service/MQService$c;->stop()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/d;->W()V

    iput-object v1, p0, Lkmm/com/hummer/im/_internals/mq/d;->b:Ljava/lang/String;

    return-void

    :cond_3
    :goto_1
    iput-object v1, p0, Lkmm/com/hummer/im/_internals/mq/d;->b:Ljava/lang/String;

    return-void
.end method

.method public g()[Lkotlin/reflect/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/c;

    const-class v1, Lkmm/com/hummer/im/_internals/services/user/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lkmm/com/hummer/im/_internals/bridge/j;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public k(Lkmm/com/hummer/im/service/MQService$c;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/service/MQService$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/d$b;

    invoke-direct {v1, p0, p1}, Lkmm/com/hummer/im/_internals/mq/d$b;-><init>(Lkmm/com/hummer/im/_internals/mq/d;Lkmm/com/hummer/im/service/MQService$c;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/service/MQService$b;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/service/MQService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public o(Lkmm/com/hummer/im/service/MQService$c;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/service/MQService$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/d$g;

    invoke-direct {v1, p0, p1}, Lkmm/com/hummer/im/_internals/mq/d$g;-><init>(Lkmm/com/hummer/im/_internals/mq/d;Lkmm/com/hummer/im/service/MQService$c;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public p(Lkmm/com/hummer/im/service/MQService$FetchStrategy;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/service/MQService$FetchStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/d;->f:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    return-void
.end method

.method public s(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 5
    .param p1    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->b:Ljava/lang/String;

    const-string v1, "openService"

    const-string v2, "MQSVC"

    if-eqz v0, :cond_0

    sget-object p1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {p1, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string v0, "The openService method was called while the service was running"

    invoke-virtual {p1, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/n;->a:Lkmm/com/hummer/im/_internals/bridge/n;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/n;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d;->b:Ljava/lang/String;

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v3

    const-string v4, "Unable to obtain user information and unable to start service"

    if-nez v3, :cond_1

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v2, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lkmm/com/hummer/im/f;

    const/16 v1, 0x3f3

    invoke-direct {v0, v1, v4}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    invoke-static {p1, v0}, Lkmm/com/hummer/im/model/completion/a;->a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lkmm/com/hummer/im/model/id/e;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/d;->S()V

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->v()Lkmm/com/hummer/im/_internals/e;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/d$c;

    invoke-direct {v1, p0}, Lkmm/com/hummer/im/_internals/mq/d$c;-><init>(Lkmm/com/hummer/im/_internals/mq/d;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    :cond_3
    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/a;

    if-eqz v0, :cond_4

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/n;

    new-instance v2, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v2}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v3, Lkmm/com/hummer/im/_internals/mq/d$d;

    invoke-direct {v3, p0}, Lkmm/com/hummer/im/_internals/mq/d$d;-><init>(Lkmm/com/hummer/im/_internals/mq/d;)V

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v2

    new-instance v3, Lkmm/com/hummer/im/_internals/mq/d$e;

    invoke-direct {v3, p0}, Lkmm/com/hummer/im/_internals/mq/d$e;-><init>(Lkmm/com/hummer/im/_internals/mq/d;)V

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v2

    invoke-direct {v1, v2}, Lkmm/com/hummer/im/_internals/mq/n;-><init>(Lkmm/com/hummer/im/model/completion/g;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_4
    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/mq/d;->M(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method

.method public v()[Lkotlin/reflect/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
