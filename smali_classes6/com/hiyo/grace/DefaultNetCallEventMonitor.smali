.class public final Lcom/hiyo/grace/DefaultNetCallEventMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/DefaultNetCallEventMonitor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/hiyo/grace/DefaultNetCallEventMonitor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hago/kmmbase/p<",
            "Lcom/hiyo/grace/n0$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hago/kmmbase/p<",
            "Lcom/hiyo/grace/n0$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/DefaultNetCallEventMonitor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/DefaultNetCallEventMonitor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->d:Lcom/hiyo/grace/DefaultNetCallEventMonitor$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/a0;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hago/kmmbase/k;

    invoke-direct {v0}, Lcom/hago/kmmbase/k;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->a:Lcom/hago/kmmbase/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->c:Ljava/util/List;

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "DefaultNetCallMonitor"

    const-string v1, "new instance"

    invoke-interface {p1, v0, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic i(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/Throwable;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->p(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public static synthetic j(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->t(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->r(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;ZJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->q(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;)V

    return-void
.end method

.method public static synthetic m(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;ZLjava/lang/Throwable;J)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->s(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;ZLjava/lang/Throwable;J)V

    return-void
.end method

.method public static final synthetic n(Lcom/hiyo/grace/DefaultNetCallEventMonitor;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic o(Lcom/hiyo/grace/DefaultNetCallEventMonitor;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->c:Ljava/util/List;

    return-object p0
.end method

.method private static final p(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/Throwable;J)V
    .locals 8

    const-string v0, "$request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_4

    iget-object v2, p1, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->a:Lcom/hago/kmmbase/k;

    new-instance v3, Lcom/hiyo/grace/DefaultNetCallEventMonitor$onHttpFailure$1$list$1;

    invoke-direct {v3, p1}, Lcom/hiyo/grace/DefaultNetCallEventMonitor$onHttpFailure$1$list$1;-><init>(Lcom/hiyo/grace/DefaultNetCallEventMonitor;)V

    const/4 p1, 0x0

    invoke-static {v2, p1, v3, v1, p1}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/kmmbase/p;

    invoke-virtual {v1}, Lcom/hago/kmmbase/p;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/n0$a;

    if-eqz v1, :cond_2

    if-nez p3, :cond_3

    new-instance v2, Lcom/hiyo/grace/exception/UnknownException;

    invoke-direct {v2, p3}, Lcom/hiyo/grace/exception/UnknownException;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, p3

    :goto_3
    move-object v2, p2

    move-object v3, p0

    move-object v4, v0

    move-wide v6, p4

    invoke-interface/range {v1 .. v7}, Lcom/hiyo/grace/n0$a;->m(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method private static final q(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;)V
    .locals 4

    const-string v0, "$request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    iget-object v2, p1, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->a:Lcom/hago/kmmbase/k;

    new-instance v3, Lcom/hiyo/grace/DefaultNetCallEventMonitor$onHttpResponse$1$list$1;

    invoke-direct {v3, p1}, Lcom/hiyo/grace/DefaultNetCallEventMonitor$onHttpResponse$1$list$1;-><init>(Lcom/hiyo/grace/DefaultNetCallEventMonitor;)V

    const/4 p1, 0x0

    invoke-static {v2, p1, v3, v1, p1}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/kmmbase/p;

    invoke-virtual {v1}, Lcom/hago/kmmbase/p;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/n0$a;

    if-eqz v1, :cond_2

    invoke-interface {v1, p2, p0, v0}, Lcom/hiyo/grace/n0$a;->b(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private static final r(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 14

    move-object v0, p1

    const-string v1, "$request"

    move-object v2, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$context"

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$netLib"

    move-object/from16 v12, p3

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x1

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_3

    iget-object v3, v0, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->a:Lcom/hago/kmmbase/k;

    new-instance v4, Lcom/hiyo/grace/DefaultNetCallEventMonitor$onWsClose$1$list$1;

    invoke-direct {v4, p1}, Lcom/hiyo/grace/DefaultNetCallEventMonitor$onWsClose$1$list$1;-><init>(Lcom/hiyo/grace/DefaultNetCallEventMonitor;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v2, v0}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hago/kmmbase/p;

    invoke-virtual {v2}, Lcom/hago/kmmbase/p;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/n0$b;

    if-eqz v2, :cond_2

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v13

    move-object v6, v1

    move/from16 v7, p4

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    invoke-interface/range {v2 .. v10}, Lcom/hiyo/grace/n0$b;->l(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private static final s(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;ZLjava/lang/Throwable;J)V
    .locals 14

    move-object v0, p1

    const-string v1, "$request"

    move-object v2, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$context"

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$netLib"

    move-object/from16 v12, p3

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x1

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_3

    iget-object v3, v0, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->a:Lcom/hago/kmmbase/k;

    new-instance v4, Lcom/hiyo/grace/DefaultNetCallEventMonitor$onWsFailure$1$list$1;

    invoke-direct {v4, p1}, Lcom/hiyo/grace/DefaultNetCallEventMonitor$onWsFailure$1$list$1;-><init>(Lcom/hiyo/grace/DefaultNetCallEventMonitor;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v2, v0}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hago/kmmbase/p;

    invoke-virtual {v2}, Lcom/hago/kmmbase/p;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/n0$b;

    if-eqz v2, :cond_2

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v13

    move-object v6, v1

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    invoke-interface/range {v2 .. v10}, Lcom/hiyo/grace/n0$b;->c(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;J)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private static final t(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;)V
    .locals 4

    const-string v0, "$request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$netLib"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    iget-object v2, p1, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->a:Lcom/hago/kmmbase/k;

    new-instance v3, Lcom/hiyo/grace/DefaultNetCallEventMonitor$onWsOpen$1$list$1;

    invoke-direct {v3, p1}, Lcom/hiyo/grace/DefaultNetCallEventMonitor$onWsOpen$1$list$1;-><init>(Lcom/hiyo/grace/DefaultNetCallEventMonitor;)V

    const/4 p1, 0x0

    invoke-static {v2, p1, v3, v1, p1}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/kmmbase/p;

    invoke-virtual {v1}, Lcom/hago/kmmbase/p;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/n0$b;

    if-eqz v1, :cond_2

    invoke-interface {v1, p2, p3, v0, p0}, Lcom/hiyo/grace/n0$b;->i(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/a0;Ljava/lang/String;Lcom/hiyo/grace/Request;JLjava/lang/Throwable;)V
    .locals 8
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/a0;",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/Request<",
            "*>;J",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netLib"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "request"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->queue()Lcom/hiyo/grace/c0;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v7, Lcom/hiyo/grace/l;

    move-object v0, v7

    move-object v1, p3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p6

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/hiyo/grace/l;-><init>(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/Throwable;J)V

    invoke-interface {p2, v7}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/n0$a;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/n0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->a:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/DefaultNetCallEventMonitor$unregisterWatcher$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/hiyo/grace/DefaultNetCallEventMonitor$unregisterWatcher$1;-><init>(Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/n0$a;Lcom/hiyo/grace/a0;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, v1, p2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/hiyo/grace/a0;Ljava/lang/String;Lcom/hiyo/grace/Request;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/a0;",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/Request<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netLib"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "request"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->queue()Lcom/hiyo/grace/c0;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/hiyo/grace/m;

    invoke-direct {v0, p3, p0, p1}, Lcom/hiyo/grace/m;-><init>(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;)V

    invoke-interface {p2, v0}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/hiyo/grace/a0;Ljava/lang/String;Lcom/hiyo/grace/Request;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/a0;",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/Request<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netLib"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->queue()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hiyo/grace/o;

    invoke-direct {v1, p3, p0, p1, p2}, Lcom/hiyo/grace/o;-><init>(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/hiyo/grace/a0;Ljava/lang/String;ZLcom/hiyo/grace/Request;JLjava/lang/String;)V
    .locals 11
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/a0;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/hiyo/grace/Request<",
            "*>;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    move-object v4, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netLib"

    move-object v5, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    move-object v2, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->queue()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v10, Lcom/hiyo/grace/p;

    move-object v1, v10

    move-object v2, p4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/hiyo/grace/p;-><init>(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;ZJLjava/lang/String;)V

    invoke-interface {v0, v10}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public f(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/n0$a;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/n0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->a:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;-><init>(Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/n0$a;Lcom/hiyo/grace/a0;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, v1, p2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public g(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/n0$b;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/n0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->a:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$2;

    invoke-direct {v1, p0, p2, p1}, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$2;-><init>(Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/n0$b;Lcom/hiyo/grace/a0;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, v1, p2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public h(Lcom/hiyo/grace/a0;Ljava/lang/String;ZLcom/hiyo/grace/Request;JLjava/lang/Throwable;)V
    .locals 11
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/a0;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/hiyo/grace/Request<",
            "*>;J",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    move-object v4, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netLib"

    move-object v5, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    move-object v2, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->queue()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v10, Lcom/hiyo/grace/n;

    move-object v1, v10

    move-object v2, p4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object/from16 v7, p7

    move-wide/from16 v8, p5

    invoke-direct/range {v1 .. v9}, Lcom/hiyo/grace/n;-><init>(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;ZLjava/lang/Throwable;J)V

    invoke-interface {v0, v10}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
