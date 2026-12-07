.class public final Lcom/yy/hiyo/pk/video/business/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/pk/video/business/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/pk/video/business/e;

    invoke-direct {v0}, Lcom/yy/hiyo/pk/video/business/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final i(I)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-wide/16 v0, 0x1

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    const-string v0, "0d 00h:00m:00"

    return-object v0

    :cond_0
    const v0, 0x15180

    int-to-long v0, v0

    div-long v2, p1, v0

    rem-long v0, p1, v0

    const/16 v4, 0xe10

    int-to-long v4, v4

    div-long v6, v0, v4

    rem-long/2addr v0, v4

    const/16 v4, 0x3c

    int-to-long v4, v4

    div-long v8, v0, v4

    rem-long/2addr v0, v4

    const-wide/16 v4, 0x0

    const-string v10, "format(format, *args)"

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x3

    cmp-long v15, v2, v4

    if-lez v15, :cond_1

    sget-object v4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v14

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02dd %02dh:%02dm:%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "0d %02dh:%02dm:%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lnet/ihago/money/api/pksys/Stage;->Bronze:Lnet/ihago/money/api/pksys/Stage;

    invoke-virtual {v0}, Lnet/ihago/money/api/pksys/Stage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f111f71

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{ //\u9752\u94dc\n                R\u2026ame_bronze)\n            }"

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/money/api/pksys/Stage;->Silver:Lnet/ihago/money/api/pksys/Stage;

    invoke-virtual {v0}, Lnet/ihago/money/api/pksys/Stage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f111f75

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{ //\u767d\u94f6\n                R\u2026ame_silver)\n            }"

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/money/api/pksys/Stage;->Gold:Lnet/ihago/money/api/pksys/Stage;

    invoke-virtual {v0}, Lnet/ihago/money/api/pksys/Stage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const p1, 0x7f111f73

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{ //\u9ec4\u91d1\n                R\u2026_name_gold)\n            }"

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/money/api/pksys/Stage;->Diamond:Lnet/ihago/money/api/pksys/Stage;

    invoke-virtual {v0}, Lnet/ihago/money/api/pksys/Stage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const p1, 0x7f111f72

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{ //\u94bb\u77f3\n                R\u2026me_diamond)\n            }"

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/money/api/pksys/Stage;->StarShine:Lnet/ihago/money/api/pksys/Stage;

    invoke-virtual {v0}, Lnet/ihago/money/api/pksys/Stage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    const p1, 0x7f111f76

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{ //\u661f\u8000\n                R\u2026_starShine)\n            }"

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/money/api/pksys/Stage;->King:Lnet/ihago/money/api/pksys/Stage;

    invoke-virtual {v0}, Lnet/ihago/money/api/pksys/Stage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    const p1, 0x7f111f74

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{ //\u738b\u8005\n                R\u2026_name_king)\n            }"

    goto :goto_0

    :cond_5
    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method public final c(JJ)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    long-to-int p2, p1

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/pk/video/business/e;->b(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lnet/ihago/money/api/pksys/StageLv;)Ljava/lang/String;
    .locals 2
    .param p1    # Lnet/ihago/money/api/pksys/StageLv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "stageLv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/pksys/StageLv;->stage:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/pk/video/business/e;->b(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/pksys/StageLv;->lv:Ljava/lang/Long;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(I)V
    .locals 2

    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_PK_INVITING:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f111321

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/e;->i(I)V

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_PK_INVITED:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    const v1, 0x7f1119fc

    if-ne p1, v0, :cond_2

    :cond_1
    :goto_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/pk/video/business/e;->i(I)V

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_PK_PKING:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_NOT_IN_PK_CHANNEL:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    const p1, 0x7f1119fa

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_SENSITIVE_WORD:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    const p1, 0x7f111355

    goto :goto_0

    :cond_5
    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_INVITE_FREQ_LIMIT:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_6

    const p1, 0x7f11131a

    goto :goto_0

    :cond_6
    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_NOT_WILLING_TO_PK:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    const p1, 0x7f11131b

    goto :goto_0

    :cond_7
    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_NO_ARROW_WHEN_JOIN_MIC:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_8

    const p1, 0x7f1118a9

    goto :goto_0

    :cond_8
    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_MATCH_JOIN_POOL_FAILED:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    const v1, 0x7f1116b4

    if-ne p1, v0, :cond_9

    goto :goto_1

    :cond_9
    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_MATCH_MATCH_TIMEOUT:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_a

    const p1, 0x7f11138a

    goto :goto_0

    :cond_a
    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_MATCH_CANCEL_FAILED:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_b

    const p1, 0x7f11179e

    goto :goto_0

    :cond_b
    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_IN_OFFICIAL_COMPETITION:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_c

    const p1, 0x7f110fc6

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_MATCHING:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_d

    const p1, 0x7f110f38

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_UPDATE_MEDIA_STATUS_FAILED:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f11197a

    goto/16 :goto_0

    :goto_2
    return-void
.end method

.method public final g(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->u1(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p2}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, p2, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean p3, p2, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean p1, p2, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput p1, p2, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p1, p2, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p1, p2, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p3, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public final h()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->v1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object v0, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v2, v1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput v0, v1, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method
