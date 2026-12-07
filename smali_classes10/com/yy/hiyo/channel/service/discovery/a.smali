.class public final Lcom/yy/hiyo/channel/service/discovery/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Lcom/yy/hiyo/channel/service/request/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/yy/hiyo/channel/service/request/a;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/channel/service/request/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/discovery/a;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/discovery/a;->b:Lcom/yy/hiyo/channel/service/request/a;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/recommend/bean/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/discovery/a;->c(Lcom/yy/appbase/recommend/bean/j;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/service/discovery/a;)Lcom/yy/hiyo/channel/service/request/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/discovery/a;->b:Lcom/yy/hiyo/channel/service/request/a;

    return-object p0
.end method

.method private final c(Lcom/yy/appbase/recommend/bean/j;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->b()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "DiscoveryGroupModel"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eq v3, v1, :cond_3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "something group is not ChannelBase"

    invoke-static {v5, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->b()Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a;->b:Lcom/yy/hiyo/channel/service/request/a;

    new-instance v1, Lcom/yy/hiyo/channel/service/discovery/a$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/discovery/a$a;-><init>(Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/request/a;->x(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public final e(JLcommon/Page;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p3    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcommon/Page;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a;->b:Lcom/yy/hiyo/channel/service/request/a;

    new-instance v1, Lcom/yy/hiyo/channel/service/discovery/a$b;

    invoke-direct {v1, p0, p4}, Lcom/yy/hiyo/channel/service/discovery/a$b;-><init>(Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/channel/service/request/a;->L(JLcommon/Page;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
