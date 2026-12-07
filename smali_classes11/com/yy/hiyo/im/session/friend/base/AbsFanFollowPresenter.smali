.class public abstract Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/friend/base/k;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic n:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private b:Lcom/yy/hiyo/im/session/friend/base/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/im/session/friend/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private e:Lcom/yy/hiyo/im/session/follow/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/friend/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private final k:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;

    const-string v3, "userInfoService"

    const-string v4, "getUserInfoService()Lcom/yy/appbase/service/IUserInfoService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->n:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->a:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->f:Ljava/util/List;

    new-instance p1, Lcom/yy/appbase/util/w;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-direct {p1, v0}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->g:Lcom/yy/appbase/util/w;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->h:Ljava/util/Set;

    new-instance p1, Lcom/yy/hiyo/im/session/friend/base/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/friend/base/d;-><init>(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->k:Landroidx/lifecycle/u;

    sget-object p1, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$relationNum$2;->INSTANCE:Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$relationNum$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->l:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->m:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;Ljava/util/Map;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->F(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic i(Ljava/util/List;Lcom/yy/hiyo/relation/base/potential/a;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->z(Ljava/util/List;Lcom/yy/hiyo/relation/base/potential/a;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->E(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;)Lcom/yy/hiyo/im/session/friend/base/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->b:Lcom/yy/hiyo/im/session/friend/base/j;

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;)Lcom/yy/hiyo/im/session/friend/base/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->c:Lcom/yy/hiyo/im/session/friend/base/b;

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->d:Z

    return-void
.end method

.method private final o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->m:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->s()Lcom/yy/hiyo/relation/base/RelationNumInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final p(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/friend/bean/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/base/fans/b;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->q(Lcom/yy/hiyo/relation/base/fans/b;)Lcom/yy/hiyo/im/session/friend/bean/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->h:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/friend/bean/a;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->i:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->k:Landroidx/lifecycle/u;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->t()Lcom/yy/appbase/service/g0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->h:Ljava/util/Set;

    invoke-static {v3}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Lcom/yy/appbase/service/g0;->r5(Ljava/util/List;Z)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->i:Landroidx/lifecycle/LiveData;

    iget-boolean v3, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->j:Z

    if-nez v3, :cond_4

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->k:Landroidx/lifecycle/u;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_4
    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->y(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/relation/base/fans/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_5

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->x(Ljava/util/List;)V

    return-object v0
.end method

.method private final q(Lcom/yy/hiyo/relation/base/fans/b;)Lcom/yy/hiyo/im/session/friend/bean/a;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->a()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v4, ""

    if-nez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    const-string v5, "{\n                    us\u2026ocation\n                }"

    goto :goto_2

    :cond_3
    const v0, 0x7f110c61

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "{\n                    Re\u2026cation)\n                }"

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    goto :goto_3

    :cond_4
    move-object v12, v4

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    goto :goto_4

    :cond_5
    const-wide/16 v5, 0x0

    :goto_4
    move-wide v6, v5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v8, v0

    goto :goto_6

    :cond_7
    :goto_5
    move-object v8, v4

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object v0, v1

    :goto_7
    if-nez v0, :cond_9

    move-object v9, v4

    goto :goto_8

    :cond_9
    const-string v5, "userInfoKS?.avatar ?: \"\""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    move v10, v0

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object v0, v1

    :goto_a
    if-nez v0, :cond_c

    move-object v11, v4

    goto :goto_b

    :cond_c
    const-string v4, "userInfoKS?.birthday ?: \"\""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object v0, v1

    :goto_c
    invoke-static {v0}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->d()Z

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->b()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v4, "userInfoKS"

    if-eqz v0, :cond_e

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v2, v1}, Lcom/yy/appbase/extensions/f;->n(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d

    :cond_e
    move-object v0, v1

    :goto_d
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v2, v1}, Lcom/yy/appbase/extensions/f;->l(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_f
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v20

    new-instance v0, Lcom/yy/hiyo/im/session/friend/bean/a;

    const-string v1, "userInfoKS?.nick ?: \"\""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v20}, Lcom/yy/hiyo/im/session/friend/bean/a;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZIILcom/yy/appbase/data/UserOnlineDBBean;ZZ)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/fans/b;->a()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/friend/bean/a;->l(Lcom/yy/appbase/recommend/bean/d;)V

    return-object v0
.end method

.method private final t()Lcom/yy/appbase/service/g0;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->g:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->n:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    return-object v0
.end method

.method private final x(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/symbol/c;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/yy/hiyo/relation/base/symbol/c$a;->b(Lcom/yy/hiyo/relation/base/symbol/c;Ljava/util/List;Lcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    return-void
.end method

.method private final y(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/friend/bean/a;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/relation/base/potential/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/potential/a;

    new-instance v1, Lcom/yy/hiyo/im/session/friend/base/c;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/im/session/friend/base/c;-><init>(Ljava/util/List;Lcom/yy/hiyo/relation/base/potential/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/potential/a;->Qj(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final z(Ljava/util/List;Lcom/yy/hiyo/relation/base/potential/a;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "$list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/bean/a;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lcom/yy/hiyo/relation/base/potential/a;->FM(Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract B()I
.end method

.method public abstract C()I
.end method

.method protected final D()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->c:Lcom/yy/hiyo/im/session/friend/base/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->C()I

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->B()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(titleCountText(), titleCount())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/friend/base/b;->setCount(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->c:Lcom/yy/hiyo/im/session/friend/base/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/friend/base/b;->Jc(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->i:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->k:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->Eq(J)Lcom/yy/hiyo/relation/base/RelationNumInfo;

    return-void
.end method

.method public e(Landroid/content/Context;Z)Lcom/yy/hiyo/im/session/friend/base/b;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->w(Landroid/content/Context;Z)Lcom/yy/hiyo/im/session/friend/base/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->c:Lcom/yy/hiyo/im/session/friend/base/b;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->o()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->c:Lcom/yy/hiyo/im/session/friend/base/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public g(Lcom/yy/hiyo/im/session/friend/base/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/friend/base/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->b:Lcom/yy/hiyo/im/session/friend/base/j;

    return-void
.end method

.method public h()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->i:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->k:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_0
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
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->v()Lcom/yy/hiyo/relation/base/fans/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$a;-><init>(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/fans/c;->b(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public final r(Landroid/content/Context;)Lcom/yy/hiyo/im/session/follow/a;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->e:Lcom/yy/hiyo/im/session/follow/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/follow/a;

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v1, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->v()Lcom/yy/hiyo/relation/base/fans/c;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/im/session/follow/a;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/relation/base/fans/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->e:Lcom/yy/hiyo/im/session/follow/a;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->e:Lcom/yy/hiyo/im/session/follow/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public request()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110b05

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->c:Lcom/yy/hiyo/im/session/friend/base/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/base/b;->Ac()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->c:Lcom/yy/hiyo/im/session/friend/base/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/base/b;->O6()V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->v()Lcom/yy/hiyo/relation/base/fans/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter$b;-><init>(Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;)V

    iget-boolean v2, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->a:Z

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/fans/c;->a(Lcom/yy/appbase/callback/b;Z)V

    return-void
.end method

.method protected final s()Lcom/yy/hiyo/relation/base/RelationNumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/RelationNumInfo;

    return-object v0
.end method

.method public abstract u()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract v()Lcom/yy/hiyo/relation/base/fans/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract w(Landroid/content/Context;Z)Lcom/yy/hiyo/im/session/friend/base/b;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
