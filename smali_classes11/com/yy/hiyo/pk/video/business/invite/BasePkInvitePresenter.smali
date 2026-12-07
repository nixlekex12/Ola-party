.class public Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;
.super Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final countdownTask:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private floatNotice:Lcom/yy/appbase/floatnotice/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final floatNoticeListener$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private toUid:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->Companion:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/PkDataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/pk/video/business/IHandlerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V

    new-instance p1, Lcom/yy/hiyo/pk/video/business/invite/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/a;-><init>(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->countdownTask:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2;-><init>(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNoticeListener$delegate:Lkotlin/j;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->countdownTask$lambda$0(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;Lcom/yy/appbase/floatnotice/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->updateNotice$lambda$3$lambda$2(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method

.method public static final synthetic access$cancelInvite(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->cancelInvite(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$resetNotice(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->resetNotice()V

    return-void
.end method

.method public static final synthetic access$showFloatNotice(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->showFloatNotice(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;JLjava/lang/String;)V

    return-void
.end method

.method private final cancelInvite(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTPKInvitePresenter"

    const-string v2, "cancelInvite pkId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/video/data/model/i;->A(Ljava/lang/String;)V

    return-void
.end method

.method private static final countdownTask$lambda$0(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNotice:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->l()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const/16 v2, 0x3e8

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->updateNotice(J)V

    :cond_1
    return-void
.end method

.method private final getFloatNoticeListener()Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNoticeListener$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2$a;

    return-object v0
.end method

.method private final resetNotice()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNotice:Lcom/yy/appbase/floatnotice/a;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->countdownTask:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final showFloatNotice(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;JLjava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->toUid:J

    new-instance v7, Lcom/yy/appbase/floatnotice/d;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v2, p2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f11013a

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(string.botton_\u2026_cancel, duration / 1000)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v1}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f081c31

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/yy/appbase/floatnotice/d;->b(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/yy/appbase/floatnotice/d;->c(Ljava/lang/Integer;)V

    new-instance v1, Lcom/yy/appbase/floatnotice/a;

    new-instance v4, Lcom/yy/appbase/floatnotice/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->isCarousel()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getRoomAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getRoomAvatar()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getAvatar()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v0, v5}, Lcom/yy/appbase/floatnotice/c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    new-instance v5, Lcom/yy/appbase/floatnotice/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->isCarousel()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getNick()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-direct {v5, p1}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Lcom/yy/appbase/floatnotice/d;

    const p1, 0x7f110df5

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(string.short_float_notice_wait)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, p1}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    move-object v2, v1

    move-object v3, v4

    move-object v4, v0

    move-wide v8, p2

    invoke-direct/range {v2 .. v9}, Lcom/yy/appbase/floatnotice/a;-><init>(Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;J)V

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNotice:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "clickType"

    invoke-virtual {v1, p2, p1}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNotice:Lcom/yy/appbase/floatnotice/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string p2, "pkId"

    invoke-virtual {p1, p2, p4}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNotice:Lcom/yy/appbase/floatnotice/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->getFloatNoticeListener()Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/floatnotice/a;->y(Lcom/yy/appbase/floatnotice/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNotice:Lcom/yy/appbase/floatnotice/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string p2, "ChannelWindow"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/floatnotice/a;->h([Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/m;->s:I

    iget-object p3, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNotice:Lcom/yy/appbase/floatnotice/a;

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->countdownTask:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->countdownTask:Ljava/lang/Runnable;

    const-wide/16 p2, 0x3e8

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final showNoAnswerNoticeContent(Lcom/yy/appbase/floatnotice/a;)V
    .locals 4

    new-instance v0, Lcom/yy/appbase/floatnotice/d;

    const v1, 0x7f1119f6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(string.tips_tittle_invite_other)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f081c77

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/floatnotice/d;->b(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/floatnotice/d;->c(Ljava/lang/Integer;)V

    sget-object v1, Lcom/yy/appbase/floatnotice/a;->l:Lcom/yy/appbase/floatnotice/a$a;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/floatnotice/a$a;->a(Lcom/yy/appbase/floatnotice/a;)Lcom/yy/appbase/floatnotice/a;

    move-result-object p1

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v1, v2}, Lcom/yy/appbase/floatnotice/a;->x(J)V

    new-instance v1, Lcom/yy/appbase/floatnotice/d;

    const v2, 0x7f1119fb

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(string.tips_tittle_other_no_answer)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/floatnotice/a;->w(Lcom/yy/appbase/floatnotice/d;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/floatnotice/a;->v(Lcom/yy/appbase/floatnotice/d;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "clickType"

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/m;->s:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNotice:Lcom/yy/appbase/floatnotice/a;

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->toUid:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->C(J)V

    iput-wide v2, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->toUid:J

    :cond_0
    return-void
.end method

.method private final updateNotice(J)V
    .locals 5

    new-instance v0, Lcom/yy/appbase/floatnotice/d;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v2, p1, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f11013a

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(string.botton_\u2026_cancel, duration / 1000)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f081c31

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/floatnotice/d;->b(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/floatnotice/d;->c(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNotice:Lcom/yy/appbase/floatnotice/a;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/yy/appbase/floatnotice/a;->l:Lcom/yy/appbase/floatnotice/a$a;

    invoke-virtual {v2, v1}, Lcom/yy/appbase/floatnotice/a$a;->a(Lcom/yy/appbase/floatnotice/a;)Lcom/yy/appbase/floatnotice/a;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/yy/appbase/floatnotice/a;->x(J)V

    invoke-virtual {v2, v0}, Lcom/yy/appbase/floatnotice/a;->v(Lcom/yy/appbase/floatnotice/d;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v3, Lcom/yy/hiyo/im/m;->u:I

    invoke-virtual {v0, v3, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    cmp-long v0, p1, v3

    if-lez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->countdownTask:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->countdownTask:Ljava/lang/Runnable;

    invoke-static {p1, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/pk/video/business/invite/b;

    invoke-direct {p1, p0, v1}, Lcom/yy/hiyo/pk/video/business/invite/b;-><init>(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;Lcom/yy/appbase/floatnotice/a;)V

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    iput-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNotice:Lcom/yy/appbase/floatnotice/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->resetNotice()V

    :cond_2
    return-void
.end method

.method private static final updateNotice$lambda$3$lambda$2(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;Lcom/yy/appbase/floatnotice/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->showNoAnswerNoticeContent(Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method


# virtual methods
.method public final hideFloatNotice()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNotice:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/im/m;->t:I

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->countdownTask:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNotice:Lcom/yy/appbase/floatnotice/a;

    return-void
.end method

.method public final invitePk(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Ljava/lang/String;J)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11131e

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getCid()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$b;

    invoke-direct {v9, p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$b;-><init>(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V

    move-object v5, p2

    move-wide v6, p3

    invoke-interface/range {v1 .. v9}, Lcom/yy/hiyo/pk/video/data/model/i;->M(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/pk/video/data/model/e;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->floatNotice:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/im/m;->t:I

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->resetNotice()V

    return-void
.end method

.method public onInvitedSuccess()V
    .locals 0

    return-void
.end method

.method public final removeCountdownTask()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->countdownTask:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method
