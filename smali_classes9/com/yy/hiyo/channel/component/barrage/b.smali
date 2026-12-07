.class public final Lcom/yy/hiyo/channel/component/barrage/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/barrage/b$a;,
        Lcom/yy/hiyo/channel/component/barrage/b$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/barrage/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/barrage/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/base/bean/video/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:I

.field private f:J

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/channel/base/bean/video/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/barrage/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/barrage/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/barrage/b;->i:Lcom/yy/hiyo/channel/component/barrage/b$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/component/barrage/b$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/barrage/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->a:Lcom/yy/hiyo/channel/component/barrage/b$a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->c:Ljava/util/Map;

    const/16 p1, 0x1e

    iput p1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->e:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->g:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/component/barrage/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/barrage/a;-><init>(Lcom/yy/hiyo/channel/component/barrage/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->h:Landroidx/lifecycle/u;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/barrage/b;Lcom/yy/hiyo/channel/base/bean/video/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/barrage/b;->g(Lcom/yy/hiyo/channel/component/barrage/b;Lcom/yy/hiyo/channel/base/bean/video/a;)V

    return-void
.end method

.method private final b()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->b:Z

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/barrage/b;->b:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->a:Lcom/yy/hiyo/channel/component/barrage/b$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->c:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/b;->d()Ljava/lang/String;

    move-result-object v4

    const-string v0, "getEditHintContent()"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p0, Lcom/yy/hiyo/channel/component/barrage/b;->e:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->d:Lcom/yy/hiyo/channel/base/bean/video/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/video/a;->e()Z

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/barrage/b$a;->e(ZLjava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method private final d()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->b:Z

    if-nez v0, :cond_0

    const v0, 0x7f111723

    goto :goto_0

    :cond_0
    const v0, 0x7f110e6c

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/barrage/b;->d:Lcom/yy/hiyo/channel/base/bean/video/a;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/video/a;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final e()Z
    .locals 5

    const-class v0, Lcom/yy/appbase/service/i0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->d:Lcom/yy/hiyo/channel/base/bean/video/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/video/a;->e()Z

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->g:Ljava/lang/String;

    :goto_1
    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->a:Lcom/yy/hiyo/channel/component/barrage/b$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/barrage/b$a;->c()V

    :goto_2
    const/4 v2, 0x0

    goto :goto_5

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->d:Lcom/yy/hiyo/channel/base/bean/video/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/video/a;->a()Z

    move-result v1

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->d:Lcom/yy/hiyo/channel/base/bean/video/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/video/a;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->d:Lcom/yy/hiyo/channel/base/bean/video/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/video/a;->c()I

    move-result v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    if-lez v0, :cond_6

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110e6c

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :goto_5
    return v2
.end method

.method private static final g(Lcom/yy/hiyo/channel/component/barrage/b;Lcom/yy/hiyo/channel/base/bean/video/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->d:Lcom/yy/hiyo/channel/base/bean/video/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/video/a;->c()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/video/a;->a()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->b:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/b;->b()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->a:Lcom/yy/hiyo/channel/component/barrage/b$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/barrage/b$a;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/k$b;->a(Lcom/yy/hiyo/channel/base/service/k;Lcom/yy/appbase/callback/b;ZILjava/lang/Object;)Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->h:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->e:I

    if-lt p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/b;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->c:Ljava/util/Map;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/b;->b()V

    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->b:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->a:Lcom/yy/hiyo/channel/component/barrage/b$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/barrage/b$a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->c:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->b:Z

    return p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->a:Lcom/yy/hiyo/channel/component/barrage/b$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/barrage/b$a;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3, v1, v2}, Lcom/yy/hiyo/channel/base/service/k$b;->a(Lcom/yy/hiyo/channel/base/service/k;Lcom/yy/appbase/callback/b;ZILjava/lang/Object;)Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/barrage/b;->h:Landroidx/lifecycle/u;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->a:Lcom/yy/hiyo/channel/component/barrage/b$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/barrage/b$a;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3, v1, v2}, Lcom/yy/hiyo/channel/base/service/k$b;->a(Lcom/yy/hiyo/channel/base/service/k;Lcom/yy/appbase/callback/b;ZILjava/lang/Object;)Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->h:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/yy/appbase/unifyconfig/config/r2;->t0:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->g:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/r2;->R1:I

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_f

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eq v0, v1, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->d:Lcom/yy/hiyo/channel/base/bean/video/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/video/a;->f()Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_9

    return-void

    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->d:Lcom/yy/hiyo/channel/base/bean/video/a;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/video/a;->d()J

    move-result-wide v0

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x0

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "show refresh resetSeconds "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", current"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/yy/hiyo/channel/component/barrage/b;->f:J

    sub-long v8, v5, v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "BarrageHandler"

    invoke-static {v9, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/barrage/b;->d:Lcom/yy/hiyo/channel/base/bean/video/a;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/video/a;->a()Z

    move-result v7

    if-ne v7, v4, :cond_b

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_d

    iget-wide v7, p0, Lcom/yy/hiyo/channel/component/barrage/b;->f:J

    sub-long v7, v5, v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    mul-long v0, v0, v9

    cmp-long v9, v7, v0

    if-ltz v9, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->a:Lcom/yy/hiyo/channel/component/barrage/b$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/barrage/b$a;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v2, v4}, Lcom/yy/hiyo/channel/base/service/k;->e(Lcom/yy/appbase/callback/b;Z)Landroidx/lifecycle/t;

    :cond_c
    iput-wide v5, p0, Lcom/yy/hiyo/channel/component/barrage/b;->f:J

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/b;->c:Ljava/util/Map;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/barrage/b;->a:Lcom/yy/hiyo/channel/component/barrage/b$a;

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/component/barrage/b;->b:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->c:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/b;->d()Ljava/lang/String;

    move-result-object v7

    const-string p1, "getEditHintContent()"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, p0, Lcom/yy/hiyo/channel/component/barrage/b;->e:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/b;->d:Lcom/yy/hiyo/channel/base/bean/video/a;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/video/a;->e()Z

    move-result v3

    move v9, v3

    goto :goto_8

    :cond_e
    const/4 v9, 0x0

    :goto_8
    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/barrage/b$a;->e(ZLjava/lang/String;Ljava/lang/String;IZ)V

    :cond_f
    return-void
.end method
