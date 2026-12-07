.class public final Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/d2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lnet/ihago/money/api/usercard/VipBrand;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/component/profile/honor/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->j:Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->c:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$mDataModel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$mDataModel$2;-><init>(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$mDataOldModel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$mDataOldModel$2;-><init>(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->h:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/n;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/honor/n;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->i:Lcom/yy/hiyo/channel/component/profile/honor/n;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/honor/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/honor/a;-><init>(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;Lnet/ihago/money/api/usercard/UserCardNotify;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->c(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;Lnet/ihago/money/api/usercard/UserCardNotify;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;Lnet/ihago/money/api/usercard/UserCardNotify;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->q(Lnet/ihago/money/api/usercard/UserCardNotify;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;JLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->h(JLjava/util/List;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->f:Z

    return-void
.end method

.method private final h(JLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->c:Landroidx/lifecycle/t;

    invoke-virtual {p1, p3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private final i()Lcom/yy/hiyo/channel/component/profile/honor/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/honor/e;

    return-object v0
.end method

.method private final l()Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    return-object v0
.end method

.method private final n(Lcom/yy/hiyo/channel/base/bean/u1;Ljava/util/List;)Lcom/yy/hiyo/channel/base/bean/e2;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/d2$a;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/e2;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/d2$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/u1;->d()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/d2$a;->d()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/u1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/d2$a;->f()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v0}, Lkotlin/text/h;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/base/bean/e2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/u1;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/u1;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/u1;->b()I

    move-result p1

    invoke-direct {p2, v1, v0, v2, p1}, Lcom/yy/hiyo/channel/base/bean/e2;-><init>(Lcom/yy/hiyo/channel/base/bean/d2$a;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p2

    :cond_1
    return-object v0
.end method

.method private final q(Lnet/ihago/money/api/usercard/UserCardNotify;)V
    .locals 4

    iget-object v0, p1, Lnet/ihago/money/api/usercard/UserCardNotify;->uri:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    sget-object v1, Lnet/ihago/money/api/usercard/UserCardNotify$URI;->VipChange:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p1, Lnet/ihago/money/api/usercard/UserCardNotify;->vip_change:Lnet/ihago/money/api/usercard/VipBrand;

    iget-object v3, v2, Lnet/ihago/money/api/usercard/VipBrand;->curr_level:Ljava/lang/Integer;

    aput-object v3, v0, v1

    const/4 v1, 0x1

    iget-object v2, v2, Lnet/ihago/money/api/usercard/VipBrand;->is_frozen:Ljava/lang/Boolean;

    aput-object v2, v0, v1

    const-string v1, "ChannelHonorService"

    const-string v2, "handleUserCardNotify level: %d, is_frozen: %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->p()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/usercard/UserCardNotify;->vip_change:Lnet/ihago/money/api/usercard/VipBrand;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final s()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->a:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x2bf20

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->i()Lcom/yy/hiyo/channel/component/profile/honor/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/honor/e;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->a:J

    :cond_0
    return-void
.end method


# virtual methods
.method public Be()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->i()Lcom/yy/hiyo/channel/component/profile/honor/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$reqMyVipBrand$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$reqMyVipBrand$1;-><init>(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/honor/e;->k(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Gm(JLcom/yy/hiyo/channel/base/service/b1;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/channel/base/service/b1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->l()Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->q(JLcom/yy/hiyo/channel/base/service/b1;)V

    return-void
.end method

.method public OE(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/u1;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/u1;->b()I

    move-result v4

    sget-object v5, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_PAY_LEVEL:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v5}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v5

    const/4 v6, 0x0

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b:Landroidx/lifecycle/t;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/d2;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/d2;->g()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1

    :cond_0
    sget-object v5, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_FAMILY_MEDAL:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v5}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b:Landroidx/lifecycle/t;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/d2;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/d2;->c()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1

    :cond_1
    sget-object v5, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_RECHARGE_AGENCY:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v5}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b:Landroidx/lifecycle/t;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/d2;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/d2;->h()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1

    :cond_2
    sget-object v5, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_NOBLE:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v5}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b:Landroidx/lifecycle/t;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/d2;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/d2;->f()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1

    :cond_3
    sget-object v5, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_VIP:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v5}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b:Landroidx/lifecycle/t;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/d2;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/d2;->k()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1

    :cond_4
    sget-object v5, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_USER_GROWTH:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v5}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_5

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b:Landroidx/lifecycle/t;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/d2;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/d2;->i()Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_5
    sget-object v5, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_FAMILY_MEMBER:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v5}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b:Landroidx/lifecycle/t;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/d2;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/d2;->d()Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_6
    sget-object v5, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_VIP_SHADING:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v5}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_7

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b:Landroidx/lifecycle/t;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/d2;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/d2;->l()Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_7
    sget-object v5, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_CUSTOM_MEDAL:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v5}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_8

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b:Landroidx/lifecycle/t;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/d2;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/d2;->a()Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_8
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b:Landroidx/lifecycle/t;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/d2;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/d2;->b()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/u1;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    :cond_9
    :goto_1
    const-string v4, "ChannelHonorService"

    if-eqz v6, :cond_b

    invoke-direct {p0, v3, v6}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->n(Lcom/yy/hiyo/channel/base/bean/u1;Ljava/util/List;)Lcom/yy/hiyo/channel/base/bean/e2;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getUserTagsFromConfig   not find config "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getUserTagsFromConfig  is null "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    move v1, v2

    :cond_d
    if-eqz v1, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->s()V

    :cond_e
    return-object v0
.end method

.method public Si(I)Lcom/yy/hiyo/channel/base/bean/h0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->l()Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->k(I)Lcom/yy/hiyo/channel/base/bean/h0;

    move-result-object p1

    return-object p1
.end method

.method public Ww()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/d2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public bridge synthetic ZC()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->p()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public Zy(JILcom/yy/appbase/callback/b;)V
    .locals 3
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUserTags uid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", location "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelHonorService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->i()Lcom/yy/hiyo/channel/component/profile/honor/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$b;

    invoke-direct {v1, p0, p4, p1, p2}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$b;-><init>(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;Lcom/yy/appbase/callback/b;J)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/channel/component/profile/honor/e;->l(JILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public fp()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->l()Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->m()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public gt()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public p()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lnet/ihago/money/api/usercard/VipBrand;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->h:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public sD(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/h0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "honorIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->l()Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public sJ(J)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->l()Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->s(J)V

    return-void
.end method

.method public u6(IJ)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->Si(I)Lcom/yy/hiyo/channel/base/bean/h0;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->f()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const/4 p1, 0x2

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v1, p1

    const-string p1, "%s?uid=%s&%s"

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/i0;

    invoke-interface {p3, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return p2

    :cond_0
    return v0
.end method

.method public uH(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "honorIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->l()Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->t(Ljava/util/List;)V

    return-void
.end method

.method public xy(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
