.class public final Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->c:Ljava/lang/Integer;

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->e:I

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter$model$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter$model$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->f:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;Ljava/util/List;Z)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->d(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->b:Z

    return-void
.end method

.method private final d(Ljava/util/List;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/base/fans/b;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;-><init>()V

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v5, "it.userInfoKS.nick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;->h(J)V

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v5, "it.userInfoKS.avatar"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;->e(Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    if-nez v2, :cond_1

    goto :goto_1

    :cond_0
    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->d:I

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v5, v2

    add-int/2addr v5, v4

    rem-int/lit8 v5, v5, 0xa

    if-nez v5, :cond_1

    :goto_1
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;->g(Z)V

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->d:I

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->d:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->d:I

    :goto_2
    if-eqz p2, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/a;

    if-nez p2, :cond_5

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/a;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/a;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_mention_all_fans_time"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_mention_all_fans"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->e:I

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    goto :goto_3

    :cond_4
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->e:I

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/a;->b(Ljava/lang/Integer;)V

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    return-object v0
.end method

.method private final f()Lcom/yy/hiyo/relation/base/fans/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/fans/c;

    return-object v0
.end method

.method private final g()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AT_FANS_COUNT:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/d0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/d0;->a()Lcom/yy/appbase/unifyconfig/config/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/e0;->a()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->e:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "FansPresenter"

    const-string v2, "initFansCount:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->setCountVisible(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->pc(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final h()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_mention_all_fans_time"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v2, v4, v5}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v2

    const-string v4, "FansPresenter"

    const/4 v5, 0x0

    const-string v6, "key_mention_all_fans"

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->e:I

    invoke-static {v2, v8}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->c:Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->c:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->c:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    new-array v0, v7, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->c:Ljava/lang/Integer;

    aput-object v1, v0, v5

    const-string v1, "updateFansAllCount same day:%s"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v8, Lcom/yy/appbase/unifyconfig/BssCode;->AT_FANS_COUNT:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v2, v8}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/d0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/d0;->a()Lcom/yy/appbase/unifyconfig/config/e0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/e0;->a()I

    move-result v2

    add-int/lit8 v8, v2, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->c:Ljava/lang/Integer;

    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->e:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->c:Ljava/lang/Integer;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v2, v6}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-array v0, v7, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->c:Ljava/lang/Integer;

    aput-object v1, v0, v5

    const-string v1, "updateFansAllCount other day:%s"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public loadMore()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110b05

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->f()Lcom/yy/hiyo/relation/base/fans/c;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/fans/c;->b(Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method public request()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->g()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f110b05

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->Ac()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->O6()V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;->f()Lcom/yy/hiyo/relation/base/fans/c;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FansPresenter;)V

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/relation/base/fans/c;->a(Lcom/yy/appbase/callback/b;Z)V

    :cond_4
    return-void
.end method
