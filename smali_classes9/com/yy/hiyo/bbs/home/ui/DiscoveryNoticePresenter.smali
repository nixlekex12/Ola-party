.class public final Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/home/ui/g;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/bbs/home/ui/g;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:J

.field private final b:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/bbs/home/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->a:J

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->b:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->c:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->ff(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;)V

    return-void
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->ef(Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes;)V

    return-void
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->a:J

    return-void
.end method

.method private final af()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const-string v2, "main__DISCOVER_TOP_RIGHT_NOTICE_AT"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->r1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/t;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private final df(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$b;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final ef(Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes;)V
    .locals 5

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes;->type:Ljava/lang/Integer;

    const-string v1, ""

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const v0, 0x7f110732

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.follow_person_voice_update)"

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :goto_1
    const/4 v2, 0x2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    const v0, 0x7f11186e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.tips_post_list_refresh_updated)"

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v2, 0x3

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    const v0, 0x7f110731

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.follow_person_tag_update)"

    goto :goto_0

    :cond_5
    :goto_3
    move-object v0, v1

    :goto_4
    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes;->users:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes;->users:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->bf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/home/bean/c;

    const-string v4, "imageUrl"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v3, v0, v1, p1}, Lcom/yy/hiyo/bbs/home/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ff(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->L()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->cf()V

    return-void
.end method


# virtual methods
.method public L()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$checkUnReadNotice$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$checkUnReadNotice$1;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->df(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Y0()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->OPEN_WINDOW_BBS_NOTICE_LIST:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->af()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->j0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public bf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/bbs/home/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final cf()V
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$a;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->n0:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->L()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/appbase/notify/a;->t0:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->af()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->n0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->t0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance p1, Lcom/yy/hiyo/bbs/home/ui/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/ui/h;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;)V

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public r1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->b:Landroidx/lifecycle/LiveData;

    return-object v0
.end method
