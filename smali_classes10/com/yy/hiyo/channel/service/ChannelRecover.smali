.class public final Lcom/yy/hiyo/channel/service/ChannelRecover;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/ChannelRecover$a;,
        Lcom/yy/hiyo/channel/service/ChannelRecover$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/channel/service/ChannelRecover$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/service/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/service/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/ChannelRecover$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/ChannelRecover$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/ChannelRecover;->e:Lcom/yy/hiyo/channel/service/ChannelRecover$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j$c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    sget-object p1, Lcom/yy/hiyo/channel/service/ChannelRecover$joinGroups$2;->INSTANCE:Lcom/yy/hiyo/channel/service/ChannelRecover$joinGroups$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->b:Lkotlin/j;

    return-void
.end method

.method private final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/service/ChannelRecover$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelRecover"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelRecover;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->c:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/f;->p()V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->c:Lcom/yy/hiyo/channel/service/f;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/f;->p()V

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "cid"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "enterParam"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ChannelRecover"

    const-string v2, "onJoinSuccess cid: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->c:Lcom/yy/hiyo/channel/service/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/f;->p()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelRecover;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/ChannelRecover$b;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelRecover;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelRecover;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/ChannelRecover$b;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelRecover;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e0;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p5, :cond_8

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    if-nez p4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p4, p5}, Lcom/yy/hiyo/channel/service/f;->n(Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/f;->p()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    invoke-static {p4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p5, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelRecover;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/service/ChannelRecover$b;

    invoke-direct {v1, p4, p5}, Lcom/yy/hiyo/channel/service/ChannelRecover$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/channel/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    invoke-direct {v0, v1, p4, p5}, Lcom/yy/hiyo/channel/service/f;-><init>(Lcom/yy/hiyo/channel/base/service/j$c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelRecover;->a()Ljava/util/HashMap;

    move-result-object p4

    new-instance p5, Lcom/yy/hiyo/channel/service/ChannelRecover$b;

    invoke-direct {p5, p1, p3}, Lcom/yy/hiyo/channel/service/ChannelRecover$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-interface {p4, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lcom/yy/hiyo/channel/service/f;

    iget-object p5, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    invoke-direct {p4, p5, p1, p3}, Lcom/yy/hiyo/channel/service/f;-><init>(Lcom/yy/hiyo/channel/base/service/j$c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->c:Lcom/yy/hiyo/channel/service/f;

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    if-eqz p1, :cond_9

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p4, p2}, Lcom/yy/hiyo/channel/service/f;->o(Z)V

    :cond_9
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->c:Lcom/yy/hiyo/channel/service/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/f;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x1

    aput-object v2, v0, v4

    const/4 v2, 0x2

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/service/f;->h()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    aput-object v4, v0, v2

    const-string v2, "ChannelRecover"

    const-string v4, "onLeave gid: %s, lastJoinGroupId %s, lastSubJoinGroupId %s"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelRecover;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelRecover;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->c:Lcom/yy/hiyo/channel/service/f;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->c:Lcom/yy/hiyo/channel/service/f;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/f;->p()V

    :cond_5
    iput-object v3, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->c:Lcom/yy/hiyo/channel/service/f;

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    if-eqz v0, :cond_a

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/f;->p()V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->c:Lcom/yy/hiyo/channel/service/f;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/service/f;->o(Z)V

    :cond_9
    iput-object v3, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    :cond_a
    return-void
.end method

.method public final e(Z)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ChannelRecover"

    const-string v4, "onWsConnect connected: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->c:Lcom/yy/hiyo/channel/service/f;

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/f;->j()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v4, p1, Lcom/yy/hiyo/channel/base/EnterParam;->myUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->c:Lcom/yy/hiyo/channel/service/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/f;->j()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide v4, p1, Lcom/yy/hiyo/channel/base/EnterParam;->myUid:J

    cmp-long p1, v4, v1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->c:Lcom/yy/hiyo/channel/service/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/service/f;->k(Z)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    if-eqz p1, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/f;->j()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v4, p1, Lcom/yy/hiyo/channel/base/EnterParam;->myUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/f;->j()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-wide v4, p1, Lcom/yy/hiyo/channel/base/EnterParam;->myUid:J

    cmp-long p1, v4, v1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/ChannelRecover;->d:Lcom/yy/hiyo/channel/service/f;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/service/f;->k(Z)V

    :cond_5
    return-void
.end method
