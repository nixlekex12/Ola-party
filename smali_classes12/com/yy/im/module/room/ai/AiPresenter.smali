.class public final Lcom/yy/im/module/room/ai/AiPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/ai/AiPresenter$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/im/module/room/ai/AiPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/im/module/room/ai/d;

.field private b:Lcom/yy/im/module/room/ai/d;

.field private c:Lcom/yy/im/module/room/ai/d;

.field private d:J

.field private e:Z

.field private f:Lcom/yy/appbase/im/a;

.field private final g:Lcom/yy/weight/reddot/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/ai/AiPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/ai/AiPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/ai/AiPresenter;->i:Lcom/yy/im/module/room/ai/AiPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/weight/reddot/e;

    invoke-direct {v0}, Lcom/yy/weight/reddot/e;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->g:Lcom/yy/weight/reddot/c;

    new-instance v0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2;-><init>(Lcom/yy/im/module/room/ai/AiPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->h:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/im/module/room/ai/AiPresenter;->m()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/im/module/room/ai/AiPresenter;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/ai/AiPresenter;->n(Lcom/yy/im/module/room/ai/AiPresenter;Z)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/im/module/room/ai/AiPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->e:Z

    return p0
.end method

.method public static final synthetic c(Lcom/yy/im/module/room/ai/AiPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->d:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/yy/im/module/room/ai/AiPresenter;)Lcom/yy/im/module/room/ai/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->a:Lcom/yy/im/module/room/ai/d;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/im/module/room/ai/AiPresenter;)Lcom/yy/im/module/room/ai/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->b:Lcom/yy/im/module/room/ai/d;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/im/module/room/ai/AiPresenter;)Lcom/yy/im/module/room/ai/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->c:Lcom/yy/im/module/room/ai/d;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/im/module/room/ai/AiPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/ai/AiPresenter;->k()V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/im/module/room/ai/AiPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/ai/AiPresenter;->o()V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/im/module/room/ai/AiPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/ai/AiPresenter;->e:Z

    return-void
.end method

.method private final j()Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;

    return-object v0
.end method

.method private final k()V
    .locals 10

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/im/module/room/ai/AiPresenter;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AiPresenter"

    const-string v3, "invitePk aiUid %d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/analogai/b;->a()Lcom/yy/appbase/analogai/b;

    move-result-object v4

    sget-object v0, Lnet/ihago/social/api/aiencourage/InvokeType;->AiInviteGame:Lnet/ihago/social/api/aiencourage/InvokeType;

    invoke-virtual {v0}, Lnet/ihago/social/api/aiencourage/InvokeType;->getValue()I

    move-result v5

    iget-wide v6, p0, Lcom/yy/im/module/room/ai/AiPresenter;->d:J

    new-instance v9, Lcom/yy/im/module/room/ai/e;

    const-string v0, "AiPresenter invitePk"

    invoke-direct {v9, v0}, Lcom/yy/im/module/room/ai/e;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/yy/appbase/analogai/b;->b(IJLjava/util/Map;Lcom/yy/appbase/analogai/a;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "debug: AI \u9080\u8bf7pk"

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final m()V
    .locals 5

    new-instance v0, Lcom/yy/im/module/room/ai/d;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/yy/weight/reddot/d;->b(Z)Lcom/yy/weight/reddot/d;

    move-result-object v2

    const-string v3, "obtain(true)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/im/module/room/ai/AiPresenter$onInit$1;

    invoke-direct {v4, p0}, Lcom/yy/im/module/room/ai/AiPresenter$onInit$1;-><init>(Lcom/yy/im/module/room/ai/AiPresenter;)V

    invoke-direct {v0, v2, v4}, Lcom/yy/im/module/room/ai/d;-><init>(Lcom/yy/weight/reddot/a;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->a:Lcom/yy/im/module/room/ai/d;

    new-instance v0, Lcom/yy/im/module/room/ai/d;

    invoke-static {v1}, Lcom/yy/weight/reddot/d;->b(Z)Lcom/yy/weight/reddot/d;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/im/module/room/ai/AiPresenter$onInit$2;

    invoke-direct {v4, p0}, Lcom/yy/im/module/room/ai/AiPresenter$onInit$2;-><init>(Lcom/yy/im/module/room/ai/AiPresenter;)V

    invoke-direct {v0, v2, v4}, Lcom/yy/im/module/room/ai/d;-><init>(Lcom/yy/weight/reddot/a;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->b:Lcom/yy/im/module/room/ai/d;

    new-instance v0, Lcom/yy/im/module/room/ai/d;

    invoke-static {v1}, Lcom/yy/weight/reddot/d;->b(Z)Lcom/yy/weight/reddot/d;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/im/module/room/ai/AiPresenter$onInit$3;

    invoke-direct {v2, p0}, Lcom/yy/im/module/room/ai/AiPresenter$onInit$3;-><init>(Lcom/yy/im/module/room/ai/AiPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/im/module/room/ai/d;-><init>(Lcom/yy/weight/reddot/a;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->c:Lcom/yy/im/module/room/ai/d;

    iget-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->b:Lcom/yy/im/module/room/ai/d;

    const-string v1, "mSayHelloTask"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const-wide/16 v3, 0xbb8

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/im/module/room/ai/AiPresenter;->r()V

    iget-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->g:Lcom/yy/weight/reddot/c;

    iget-object v3, p0, Lcom/yy/im/module/room/ai/AiPresenter;->a:Lcom/yy/im/module/room/ai/d;

    if-nez v3, :cond_1

    const-string v3, "mInvitePkTask"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-interface {v0, v3}, Lcom/yy/weight/reddot/c;->a(Lcom/yy/weight/reddot/a;)V

    iget-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->g:Lcom/yy/weight/reddot/c;

    iget-object v3, p0, Lcom/yy/im/module/room/ai/AiPresenter;->b:Lcom/yy/im/module/room/ai/d;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-interface {v0, v3}, Lcom/yy/weight/reddot/c;->a(Lcom/yy/weight/reddot/a;)V

    iget-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->g:Lcom/yy/weight/reddot/c;

    iget-object v1, p0, Lcom/yy/im/module/room/ai/AiPresenter;->c:Lcom/yy/im/module/room/ai/d;

    if-nez v1, :cond_3

    const-string v1, "mSaySmileTask"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    invoke-interface {v0, v2}, Lcom/yy/weight/reddot/c;->a(Lcom/yy/weight/reddot/a;)V

    iget-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->g:Lcom/yy/weight/reddot/c;

    new-instance v1, Lcom/yy/im/module/room/ai/a;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/ai/a;-><init>(Lcom/yy/im/module/room/ai/AiPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/reddot/c;->b(Lcom/yy/weight/reddot/b;)V

    return-void
.end method

.method private static final n(Lcom/yy/im/module/room/ai/AiPresenter;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/ai/AiPresenter;->l()V

    :cond_0
    return-void
.end method

.method private final o()V
    .locals 10

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-wide v2, p0, Lcom/yy/im/module/room/ai/AiPresenter;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AiPresenter"

    const-string v4, "sayHello %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const v2, 0x7f110e09

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x7f110e0b

    goto :goto_0

    :cond_1
    const v0, 0x7f110e0a

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    sget-object v1, Lnet/ihago/social/api/aiencourage/ExtendKey;->ForwardIMMsg:Lnet/ihago/social/api/aiencourage/ExtendKey;

    invoke-virtual {v1}, Lnet/ihago/social/api/aiencourage/ExtendKey;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, Lcom/yy/appbase/analogai/b;->a()Lcom/yy/appbase/analogai/b;

    move-result-object v4

    sget-object v0, Lnet/ihago/social/api/aiencourage/InvokeType;->AiSendIMMsg:Lnet/ihago/social/api/aiencourage/InvokeType;

    invoke-virtual {v0}, Lnet/ihago/social/api/aiencourage/InvokeType;->getValue()I

    move-result v5

    iget-wide v6, p0, Lcom/yy/im/module/room/ai/AiPresenter;->d:J

    new-instance v9, Lcom/yy/im/module/room/ai/e;

    const-string v0, "AiPresenter sayHello"

    invoke-direct {v9, v0}, Lcom/yy/im/module/room/ai/e;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v4 .. v9}, Lcom/yy/appbase/analogai/b;->b(IJLjava/util/Map;Lcom/yy/appbase/analogai/a;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "debug: AI \u6253\u62db\u547c"

    invoke-static {v0, v1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method private final r()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AiPresenter"

    const-string v2, "startInvitePkTaskDelay"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->a:Lcom/yy/im/module/room/ai/d;

    const/4 v1, 0x0

    const-string v2, "mInvitePkTask"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->a:Lcom/yy/im/module/room/ai/d;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-wide/16 v2, 0xfa0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AiPresenter"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/ai/AiPresenter;->f:Lcom/yy/appbase/im/a;

    if-nez v0, :cond_0

    const-string v0, "mImLifeEventDispatcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/ai/AiPresenter;->j()Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/im/a;->b(Lcom/yy/appbase/im/c;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/ai/AiPresenter;->s()V

    return-void
.end method

.method public final p()V
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/im/module/room/ai/AiPresenter;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AiPresenter"

    const-string v3, "saySmile %d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lnet/ihago/social/api/aiencourage/ExtendKey;->ForwardIMMsg:Lnet/ihago/social/api/aiencourage/ExtendKey;

    invoke-virtual {v0}, Lnet/ihago/social/api/aiencourage/ExtendKey;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "\ud83d\ude00"

    invoke-static {v0, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, Lcom/yy/appbase/analogai/b;->a()Lcom/yy/appbase/analogai/b;

    move-result-object v3

    sget-object v0, Lnet/ihago/social/api/aiencourage/InvokeType;->AiSendIMMsg:Lnet/ihago/social/api/aiencourage/InvokeType;

    invoke-virtual {v0}, Lnet/ihago/social/api/aiencourage/InvokeType;->getValue()I

    move-result v4

    iget-wide v5, p0, Lcom/yy/im/module/room/ai/AiPresenter;->d:J

    new-instance v8, Lcom/yy/im/module/room/ai/e;

    const-string v0, "AiPresenter saySmile"

    invoke-direct {v8, v0}, Lcom/yy/im/module/room/ai/e;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v8}, Lcom/yy/appbase/analogai/b;->b(IJLjava/util/Map;Lcom/yy/appbase/analogai/a;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "debug: AI \u53d1\u9001smile emoji"

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final q(JLcom/yy/appbase/im/a;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/im/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/im/module/room/ai/AiPresenter;->f:Lcom/yy/appbase/im/a;

    iput-wide p1, p0, Lcom/yy/im/module/room/ai/AiPresenter;->d:J

    invoke-direct {p0}, Lcom/yy/im/module/room/ai/AiPresenter;->j()Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/appbase/im/a;->a(Lcom/yy/appbase/im/c;)V

    return-void
.end method

.method public final s()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AiPresenter"

    const-string v3, "stopInvitePkTask"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/im/module/room/ai/AiPresenter;->a:Lcom/yy/im/module/room/ai/d;

    const/4 v2, 0x0

    const-string v3, "mInvitePkTask"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/im/module/room/ai/AiPresenter;->a:Lcom/yy/im/module/room/ai/d;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/yy/im/module/room/ai/d;->setVisible(Z)V

    return-void
.end method
