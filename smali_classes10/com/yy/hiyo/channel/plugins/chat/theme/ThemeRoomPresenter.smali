.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;
.super Lcom/yy/hiyo/channel/cbase/module/chat/IChatThemeRoomPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/module/chat/IChatThemeRoomPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;",
        "Lcom/yy/framework/core/t;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I

.field private n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Z

.field private p:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/chat/IChatThemeRoomPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mCountDownTimer$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mCountDownTimer$2;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mThemeMusicUtil$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mThemeMusicUtil$2;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->q:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->r:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$c;

    return-void
.end method

.method private final Af(I)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->hi(I)Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->bg_sounds:Ljava/util/List;

    const-string v2, "bg_sounds"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Nf()Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;

    move-result-object v1

    iget-object v3, v0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->bg_sounds:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->name:Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p1, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->g(Ljava/util/List;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final Bf(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/i;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/i;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Cf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->INSTANCE:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->addEntranceShowNotify(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    :cond_0
    return-void
.end method

.method private final Df()V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v1, "key_theme_big_face_guide"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/e;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const/4 v2, 0x0

    const-string v3, "ThemeRoomPresenter"

    const-wide/32 v4, 0x5265c00

    cmp-long v6, v0, v4

    if-gez v6, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "checkBigFaceGuideRunnable return"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkBigFaceGuideRunnable\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->n:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/h;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/32 v1, 0x2bf20

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Ef(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v1, "it.theme_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->left_time:Ljava/lang/Long;

    const-string v2, "it.left_time"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide v1, v0

    const/4 v0, 0x0

    :goto_0
    const-string v4, "ThemeRoomPresenter"

    if-lez v0, :cond_9

    const-wide/16 v5, 0x12c

    cmp-long v7, v1, v5

    if-ltz v7, :cond_9

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->o:Z

    if-eqz v5, :cond_1

    goto/16 :goto_4

    :cond_1
    const-class v1, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->qf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v7}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabType()I

    move-result v8

    sget-object v9, Lnet/ihago/room/api/bigemoji/ETabType;->ETabTheme:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v9}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v9

    if-ne v8, v9, :cond_3

    invoke-virtual {v7}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->isOffline()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getThemeId()I

    move-result v7

    if-ne v7, v0, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_2

    goto :goto_2

    :cond_4
    move-object v6, v5

    :goto_2
    check-cast v6, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    goto :goto_3

    :cond_5
    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_8

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const v1, 0x7f110481

    new-array v4, v2, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p0

    invoke-static {p0, v3, v2, v5}, Lcom/yy/hiyo/channel/service/themeroom/e;->ki(Lcom/yy/hiyo/channel/service/themeroom/e;IILjava/lang/Object;)Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->name:Ljava/lang/String;

    if-nez p0, :cond_7

    :cond_6
    const p0, 0x7f11047c

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    :cond_7
    aput-object p0, v4, v3

    invoke-static {v1, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(\n             \u2026                        )"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->hi(Ljava/lang/String;)V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_theme_big_face_guide"

    invoke-virtual {p0, v2, v0, v1}, Lcom/yy/hiyo/channel/cbase/e;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_5

    :cond_8
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "checkBigFaceGuideRunnable info is null"

    invoke-static {v4, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "themeId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leftTime:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasSendBigFace:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->o:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_5
    return-void
.end method

.method private final Ff(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->hg(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Of()I

    move-result p1

    if-gtz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->w0()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/pk/b;->i()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->U1()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Kf()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final Gf(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->kg(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;ZLnet/ihago/channel/srv/themeroom/UpgradeData;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->w0()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->mg(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;ZILjava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->ig(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Nf()Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->q()V

    const-class v1, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->ch()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->A3()Lcom/yy/hiyo/channel/base/service/i1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/i1;->oM()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->U1()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Kf()V

    :cond_3
    :goto_0
    const-class v1, Lcom/yy/hiyo/bigface/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bigface/b;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, p1, v0}, Lcom/yy/hiyo/bigface/b;->PE(Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0, v2}, Lcom/yy/hiyo/bigface/b;->L8(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Yf()V

    return-void
.end method

.method private final Hf(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Rf()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->gg(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->remain_secs:Ljava/lang/Long;

    const-string v0, "actData.remain_secs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Jf(J)V

    return-void
.end method

.method private final If(ZLnet/ihago/channel/srv/themeroom/UpgradeData;)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Rf()V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->jg(ZLnet/ihago/channel/srv/themeroom/UpgradeData;)V

    iget-object p1, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->left_time:Ljava/lang/Long;

    const-string v0, "themeData.left_time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Jf(J)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->mg(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;ZILjava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->ig(Z)V

    iget-object v2, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v3, "themeData.theme_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Af(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v2

    iget-object v4, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/service/themeroom/b;->k(I)Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->mic_border:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const-class v4, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->bh(Ljava/lang/String;)V

    const-class v2, Lcom/yy/hiyo/bigface/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bigface/b;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {v2, v4, p2, p1}, Lcom/yy/hiyo/bigface/b;->PE(Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p2, v0, v1}, Lcom/yy/hiyo/bigface/b;->L8(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V

    :cond_2
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->o:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Df()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->A3()Lcom/yy/hiyo/channel/base/service/i1;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/i1;->vN(I)V

    return-void
.end method

.method private final Jf(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/pk/b;->g(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/pk/b;->i()V

    :goto_0
    return-void
.end method

.method private final Kf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->destroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    return-void
.end method

.method private final Mf()I
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/chat/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/chat/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/a;->M()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final Nf()Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;

    return-object v0
.end method

.method private final Pf()Lcom/yy/hiyo/channel/service/themeroom/e;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    const-string v1, "channel.getPluginService\u2026eRoomService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/service/themeroom/e;

    return-object v0
.end method

.method private final Qf(Lnet/ihago/channel/srv/themeroom/UpgradeData;ZLnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object v2, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v3, "theme.theme_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->If(ZLnet/ihago/channel/srv/themeroom/UpgradeData;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p2

    iget-object v2, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_lv:Ljava/lang/Integer;

    const-string v3, "theme.cur_lv"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, v2, p1}, Lcom/yy/hiyo/channel/service/themeroom/b;->m(II)Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->enter_url:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string p2, "enter_url"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Bf(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    iget-object p1, p3, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->theme_id:Ljava/lang/Integer;

    const-string p2, "act.theme_id"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Hf(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/b;->j()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/b;->g()Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;->entrance_pub_show_cnt_daily:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_2
    sget-object p2, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string p3, "key_chat_theme_act_screen_publish_cnt"

    const-string v2, ""

    invoke-virtual {p2, p3, v2}, Lcom/yy/hiyo/channel/cbase/e;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v2, "year-mon-day"

    invoke-static {v4, v5, v2}, Lcom/yy/base/utils/s1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v4, "#"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v0

    :cond_5
    sub-int/2addr p1, v0

    if-lez p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->zf()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/yy/hiyo/channel/cbase/e;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    return-void
.end method

.method private final Rf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->k:Landroid/view/View;

    instance-of v0, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;-><init>(Landroid/content/Context;Lcom/yy/appbase/push/pushhiido/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->setOnBubbleListener(Lcom/yy/hiyo/channel/plugins/chat/theme/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->k:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.yy.weight.YYPlaceHolderView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->k:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private final Uf(Z)V
    .locals 8

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeActData()Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->theme_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1, p1, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Vf(ZZII)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Wh()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->si(I)I

    move-result v3

    invoke-virtual {v0, v2, p1, v3, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->b(Ljava/lang/String;IIZ)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v3, "it.theme_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->isNearByEnd()Z

    move-result v4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v5

    iget-object v6, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/service/themeroom/e;->si(I)I

    move-result v5

    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->i(Lcom/yy/hiyo/channel/base/service/j;IZI)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->hi(I)Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->jump_url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->jump_url:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Wf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;ZZIIILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic Wf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;ZZIIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Vf(ZZII)V

    return-void
.end method

.method private final Xf()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final Yf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->n:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->n:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private final Zf(I)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_chat_theme_act_close_tips"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ThemeRoomPresenter"

    const-string v1, "showAffirmOpenThemeActDialog return!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110465

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.chat_\u2026heme_act_dialog_content2)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->p(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;

    move-result-object v0

    const v1, 0x7f110466

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.chat_\u2026om_theme_act_dialog_tips)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->q(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showAffirmOpenThemeActDialog$dialog$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showAffirmOpenThemeActDialog$dialog$1;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->n(Lkotlin/jvm/functions/Function2;)Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showAffirmOpenThemeActDialog$dialog$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showAffirmOpenThemeActDialog$dialog$2;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->o(Lkotlin/jvm/functions/Function2;)Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->l()Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final ag(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110464

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.chat_\u2026heme_act_dialog_content1)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->p(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showAffirmOpenThemeRoomDialog$dialog$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showAffirmOpenThemeRoomDialog$dialog$1;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->o(Lkotlin/jvm/functions/Function2;)Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->l()Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final bg()V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Of()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->si(I)I

    move-result v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->o(Ljava/lang/String;II)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f11046f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f11046e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f1103a9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$e;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V

    const/4 v8, 0x1

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final cg()V
    .locals 7

    new-instance v6, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f110475

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f11024b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1103a9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V

    const/4 v4, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final dg(Lcom/yy/hiyo/channel/service/themeroom/j;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->U2()Lcom/yy/hiyo/channel/base/service/u;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/service/themeroom/j;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/u;->b(Lcom/yy/hiyo/channel/base/service/v;)V

    return-void
.end method

.method private final eg(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->B()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->C()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput p1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private final fg()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->p:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->p:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->p:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/pk/b;

    return-object v0
.end method

.method private final gg(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->theme_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->A0(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->theme_id:Ljava/lang/Integer;

    const-string v1, "it.theme_id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/themeroom/b;->r(I)Lnet/ihago/channel/srv/themeroom/ThemeProgress;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->G0(Lnet/ihago/channel/srv/themeroom/ThemeProgress;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Of()I

    move-result p1

    if-lez p1, :cond_6

    return-void

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_7
    :goto_2
    return-void
.end method

.method static synthetic hg(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->gg(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    return-void
.end method

.method private final ig(Z)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v3, "theme_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_lv:Ljava/lang/Integer;

    const-string v3, "cur_lv"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiyo/channel/service/themeroom/b;->m(II)Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    iget-object v1, p1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->low_big_url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/theme/a;

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->low_big_url:Ljava/lang/String;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/theme/a;

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->big_url:Ljava/lang/String;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private final jg(ZLnet/ihago/channel/srv/themeroom/UpgradeData;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const/4 v3, 0x1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    xor-int/2addr v1, v3

    if-nez v1, :cond_5

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->k0()Z

    move-result v4

    if-ne p1, v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz p2, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v4

    iget-object v5, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v6, "it.theme_id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/service/themeroom/e;->hi(I)Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v4, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->entrance_url:Ljava/lang/String;

    :cond_6
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    if-eqz v4, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v5

    iget-object v7, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/channel/service/themeroom/b;->o(I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, p1, p2, v5, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->B0(ZLnet/ihago/channel/srv/themeroom/UpgradeData;Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v4

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v4, p2}, Lcom/yy/hiyo/channel/service/themeroom/b;->r(I)Lnet/ihago/channel/srv/themeroom/ThemeProgress;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    if-eqz v4, :cond_8

    invoke-virtual {v4, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->G0(Lnet/ihago/channel/srv/themeroom/ThemeProgress;)V

    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v2, v1

    :goto_6
    move v1, v2

    :cond_b
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    if-eqz p2, :cond_c

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_c
    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Of()I

    move-result p2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/service/themeroom/e;->si(I)I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2, p1, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->s(Ljava/lang/String;IZI)V

    goto :goto_7

    :cond_d
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->havePlayingAct()Z

    move-result p1

    if-eqz p1, :cond_e

    return-void

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    if-eqz p1, :cond_f

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_f
    :goto_7
    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Cf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic kg(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;ZLnet/ihago/channel/srv/themeroom/UpgradeData;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->jg(ZLnet/ihago/channel/srv/themeroom/UpgradeData;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Ef(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V

    return-void
.end method

.method private final lg(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->m:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Of()I

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Of()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->m:I

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->m:I

    if-lez v1, :cond_7

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;-><init>()V

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->m:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;->b(I)V

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->setExpand(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;)V

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->setExpand(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;)V

    :goto_3
    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getExpand()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    move-result-object v0

    :cond_a
    const/4 v1, 0x0

    const-string v2, "ThemeRoomPresenter"

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expand:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getExpand()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "expand is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const-class p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Bf()V

    :cond_c
    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Af(I)V

    return-void
.end method

.method static synthetic mg(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->lg(Z)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Mf()I

    move-result p0

    return p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    return-object p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Nf()Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/service/themeroom/e;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lnet/ihago/channel/srv/themeroom/UpgradeData;ZLnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Qf(Lnet/ihago/channel/srv/themeroom/UpgradeData;ZLnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    return-void
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Uf(Z)V

    return-void
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->ag(I)V

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->bg()V

    return-void
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/service/themeroom/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->dg(Lcom/yy/hiyo/channel/service/themeroom/j;)V

    return-void
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->eg(Z)V

    return-void
.end method

.method private final zf()V
    .locals 5

    const v0, 0x7f11046b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "channel/themeroom/openActPanel?from=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/chat/c;->a:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v3

    const-string v4, "screenText"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Tf(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V

    return-void
.end method

.method public final Lf()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeActData()Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->theme_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    return v0
.end method

.method public final Of()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->fi()I

    move-result v0

    return v0
.end method

.method public Sf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->r:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public Tf(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Xf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p1

    const/4 p2, 0x1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$onPageAttach$1$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$onPageAttach$1$1;-><init>(Lcom/yy/hiyo/channel/service/themeroom/e;Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Yi(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Vf(ZZII)V
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "mvpContext.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v3

    const-string v4, "window.panelLayer"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/service/themeroom/e;)V

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/channel/service/themeroom/e;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lcom/yy/hiyo/channel/base/service/d1;->j1(J)Z

    move-result v5

    move v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->S1(ZZZII)V

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Of()I

    move-result p1

    sget-object p2, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p2, p3, v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->t(Lcom/yy/hiyo/channel/base/service/j;Z)V

    if-gtz p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$2;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->cj(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Sf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public jf()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->o:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Of()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ThemeRoomPresenter"

    const-string v2, "removeBigFaceGuide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Yf()V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget v1, Lcom/yy/framework/core/e;->e:I

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    if-ne v1, p1, :cond_1

    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "ThemeRoomPresenter"

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "N_FOREGROUND_CHANGE: true -> checkCurrentPkState"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Vi(Lcom/yy/hiyo/channel/service/themeroom/e;Lkotlin/jvm/functions/n;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "N_FOREGROUND_CHANGE: false -> checkCurrentPkState"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onApplyOpenNewThemeNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_interruptThemeNotify"
        sourceClass = Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/service/themeroom/f;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/service/themeroom/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/f;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Zf(I)V

    :cond_0
    return-void
.end method

.method public final onCloseThemeActNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_closeActNotify"
        sourceClass = Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/service/themeroom/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/service/themeroom/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/c;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Ff(I)V

    :cond_0
    return-void
.end method

.method public final onCloseThemeRoomNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_closeNotify"
        sourceClass = Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/service/themeroom/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/service/themeroom/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/d;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Gf(I)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->m:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->m:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->lg(Z)V

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->fg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->r:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->k:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->n0()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->j:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Kf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Nf()Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->f()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Yf()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Sf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public final onOpenActPanelNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_openActPanelNotify"
        sourceClass = Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/service/themeroom/g;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/service/themeroom/g;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v1, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/g;->b()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/g;->a()I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Vf(ZZII)V

    :cond_0
    return-void
.end method

.method public final onOpenThemeActNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_openActNotify"
        sourceClass = Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/service/themeroom/h;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/service/themeroom/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/h;->a()Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Hf(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    :cond_0
    return-void
.end method

.method public final onOpenThemeRoomNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_openNotify"
        sourceClass = Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/service/themeroom/i;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/service/themeroom/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/i;->b()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/i;->a()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->If(ZLnet/ihago/channel/srv/themeroom/UpgradeData;)V

    :cond_0
    return-void
.end method

.method public final onOwnerChangedNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_changeOwnerNotify"
        sourceClass = Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->cg()V

    :cond_0
    return-void
.end method

.method public final onThemeActDataChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_chat_theme_act_data"
        sourceClass = Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->theme_id:Ljava/lang/Integer;

    const-string v1, "it.theme_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->gg(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->remain_secs:Ljava/lang/Long;

    const-string v0, "it.remain_secs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Jf(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->F0()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ThemeRoomPresenter"

    const-string v1, "theme id is empty!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->hg(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onThemeDataChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_chat_theme_data"
        sourceClass = Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v1, "it.theme_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ThemeRoomPresenter"

    const-string v2, "theme id is empty!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->kg(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;ZLnet/ihago/channel/srv/themeroom/UpgradeData;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Pf()Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->isNearByEnd()Z

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->jg(ZLnet/ihago/channel/srv/themeroom/UpgradeData;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->left_time:Ljava/lang/Long;

    const-string v0, "it.left_time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Jf(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->l:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->H0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onUpgradedRoomNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_upgradeNotify"
        sourceClass = Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/service/themeroom/j;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/service/themeroom/j;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x7d0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/service/themeroom/j;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->ig(Z)V

    :cond_0
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->k:Landroid/view/View;

    return-void
.end method
