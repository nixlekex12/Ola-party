.class public final Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:J

.field private k:I

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->m:Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$dialogLinkManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$dialogLinkManager$2;-><init>(Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->h:Lkotlin/j;

    return-void
.end method

.method private final getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->lf()V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->j:J

    return-wide v0
.end method

.method private final lf()V
    .locals 8

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->l:Z

    if-nez v1, :cond_0

    const v1, 0x7f111a08

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0601dc

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x11

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v6, 0x0

    invoke-static {v1, v3, v5, v6, v7}, Lcom/yy/hiyo/component/publicscreen/j;->F(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    const-string v2, "sysTextMsg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->sf()V

    :cond_0
    return-void
.end method

.method private final mf(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->i:Z

    if-eqz v0, :cond_5

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->k:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const-string v0, "key_translate_used"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "key_last_translate_guide_showed_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    const-string v2, "key_translate_guide_showed_times"

    if-nez v0, :cond_3

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_3
    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->k:I

    if-lt v0, v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final nf()V
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PUBLICSCREEN_TRANSLATE_GUIDE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/mc;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/mc;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/mc;->a()Lcom/yy/appbase/unifyconfig/config/mc$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/mc$a;->c()Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->i:Z

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/mc$a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1$d;->c(J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->j:J

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/mc$a;->b()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->k:I

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/mc$a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x2

    iget v2, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "PublicScreenTranslatePresenter_TAG"

    const-string v2, "parseConfig switch:%s delayTime:%s, limitPerDay:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final pf()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$postGuideMsg$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$postGuideMsg$1;-><init>(Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->mf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final qf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v1, v2, p1, p2}, Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->tf()V

    sget-object p1, Lcom/yy/hiyo/component/publicscreen/publicscreen/b;->a:Lcom/yy/hiyo/component/publicscreen/publicscreen/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/publicscreen/b;->h()V

    return-void
.end method

.method private final sf()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->l:Z

    const-string v1, "key_translate_guide_showed_times"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_last_translate_guide_showed_time"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method private final tf()V
    .locals 2

    const-string v0, "key_translate_used"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->pf()V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->nf()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->l:Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public rf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->qf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Z)V

    return-void
.end method
