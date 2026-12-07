.class public final Lcom/yy/hiyo/component/publicscreen/helper/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/component/publicscreen/helper/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "Lcom/yy/hiyo/component/publicscreen/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/yy/hiyo/component/publicscreen/helper/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/helper/e;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/helper/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/helper/e;->a:Lcom/yy/hiyo/component/publicscreen/helper/e;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/helper/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/helper/e$a;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/helper/e$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/helper/e;->c:Lcom/yy/hiyo/component/publicscreen/helper/e$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/helper/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/channel/base/service/j;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currMsgList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_4

    sget-boolean v0, Lcom/yy/hiyo/component/publicscreen/helper/e;->d:Z

    if-nez v0, :cond_1

    sput-boolean v2, Lcom/yy/hiyo/component/publicscreen/helper/e;->d:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->q0:I

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/helper/e;->c:Lcom/yy/hiyo/component/publicscreen/helper/e$a;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :cond_1
    instance-of v0, p1, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    :cond_2
    sget-object v0, Lcom/yy/hiyo/component/publicscreen/helper/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/bean/c;

    if-nez v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/component/publicscreen/bean/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_3
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/component/publicscreen/bean/c;->h(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final c(Lcom/yy/hiyo/channel/base/service/j;Ljava/util/List;Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/service/v0$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;",
            "Lcom/yy/hiyo/channel/base/service/v0$b;",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;",
            ")V"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currMsgList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publicScreenPresenter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/component/publicscreen/helper/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/bean/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/bean/c;->f()Ljava/util/LinkedList;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p3, :cond_1

    invoke-virtual {v1, p3, p4}, Lcom/yy/hiyo/component/publicscreen/bean/c;->g(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;)V

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Lcom/yy/hiyo/component/publicscreen/helper/e;->d:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    sput-boolean p1, Lcom/yy/hiyo/component/publicscreen/helper/e;->d:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->q0:I

    sget-object p3, Lcom/yy/hiyo/component/publicscreen/helper/e;->c:Lcom/yy/hiyo/component/publicscreen/helper/e$a;

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    :cond_2
    return-void
.end method
