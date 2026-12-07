.class public final Lcom/yy/hiyo/channel/service/config/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/request/cinfo/b$o;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/service/request/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/service/myjoin/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/yy/hiyo/channel/service/request/a;Lcom/yy/hiyo/channel/service/myjoin/g;)V
    .locals 0
    .param p3    # Lcom/yy/hiyo/channel/service/request/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/service/myjoin/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "requestManager"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "myJoinedChannelModel"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/config/g;->a:Lcom/yy/hiyo/channel/service/request/a;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/config/g;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->A(Lcom/yy/hiyo/channel/service/request/cinfo/b$o;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/service/config/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/config/g;->m(Lcom/yy/hiyo/channel/service/config/g;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/service/config/g;Lcom/yy/appbase/callback/b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/config/g;->j(Lcom/yy/appbase/callback/b;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/service/config/g;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/config/g;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/service/config/g;)Lcom/yy/hiyo/channel/service/myjoin/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/config/g;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/g;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/g;->c:Ljava/lang/Boolean;

    return-void
.end method

.method private final j(Lcom/yy/appbase/callback/b;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g;->d:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g;->c:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v2

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-interface {p1, v1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/channel/service/config/g;Lcom/yy/appbase/callback/b;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/config/g;->j(Lcom/yy/appbase/callback/b;Ljava/lang/Object;)V

    return-void
.end method

.method private static final m(Lcom/yy/hiyo/channel/service/config/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/config/g;->l()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/channel/service/config/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/config/f;-><init>(Lcom/yy/hiyo/channel/service/config/g;)V

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final i(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/g;->c:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g;->a:Lcom/yy/hiyo/channel/service/request/a;

    new-instance v1, Lcom/yy/hiyo/channel/service/config/g$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/config/g$a;-><init>(Lcom/yy/hiyo/channel/service/config/g;Lcom/yy/appbase/callback/b;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/request/a;->I(Lcom/yy/appbase/callback/b;)V

    goto :goto_2

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g;->c:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g;->a:Lcom/yy/hiyo/channel/service/request/a;

    new-instance v1, Lcom/yy/hiyo/channel/service/config/g$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/config/g$b;-><init>(Lcom/yy/hiyo/channel/service/config/g;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g;->d:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    new-instance v1, Lcom/yy/hiyo/channel/service/config/g$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/config/g$c;-><init>(Lcom/yy/hiyo/channel/service/config/g;Lcom/yy/appbase/callback/b;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->f0(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/service/config/g;->j(Lcom/yy/appbase/callback/b;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/yy/hiyo/channel/service/config/g;->k(Lcom/yy/hiyo/channel/service/config/g;Lcom/yy/appbase/callback/b;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/service/config/g;->h(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/config/g$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/config/g$d;-><init>(Lcom/yy/hiyo/channel/service/config/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
