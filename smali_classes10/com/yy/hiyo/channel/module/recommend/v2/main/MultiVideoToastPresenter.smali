.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->a:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->b:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->c:I

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->d:J

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->c:I

    return p0
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->d:J

    return-wide v0
.end method


# virtual methods
.method public final Ze(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->a:I

    return-void
.end method

.method public final showToast(I)V
    .locals 7

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->I:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "MultiVideoToastPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "showToast abValue not b"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, p1, :cond_1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    const-string p1, "showToast preType:%s is sameType:%s"

    invoke-static {v1, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->a:I

    const/16 v0, 0xc

    if-eq p1, v0, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "showToast is not radio type, type:%s"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->MULTI_VIDEO_GUIDE:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/u7;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/u7;->a()Lcom/yy/appbase/unifyconfig/config/u7$a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/u7$a;->b()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->b:I

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/u7$a;->a()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->c:I

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/u7$a;->c()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->d:J

    :cond_3
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    iget-wide v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "showToast maxCount:%s, friendCount:%s, showDelay:%s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const-string v0, "key_multi_video_toast_count"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-wide/16 v5, 0x0

    const-string v0, "key_multi_video_toast_time"

    invoke-static {v0, v5, v6}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v5, "showToast is not today"

    invoke-static {v1, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->b:I

    if-lt v0, v5, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "showToast count is max, count:%s, maxsCount:%s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v0, Lnet/ihago/rec/srv/home/GetFriendStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetFriendStatusReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GetFriendStatusReq$Builder;->build()Lnet/ihago/rec/srv/home/GetFriendStatusReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
