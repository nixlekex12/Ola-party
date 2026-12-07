.class public final Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/SeatFollowPresenter;
.source "SourceFile"


# instance fields
.field private final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/SeatFollowPresenter;-><init>()V

    const v0, 0x7f111041

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.short_tips_seat_follow)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;->u:Ljava/lang/String;

    return-void
.end method

.method public static synthetic Gf(Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;->Jf(Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;)V

    return-void
.end method

.method public static final synthetic Hf(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/SeatFollowPresenter;->Ff(J)V

    return-void
.end method

.method private final If(Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChoiceChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PickMeFollowBubble"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter$onChoiceChanged$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter$onChoiceChanged$1;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/bean/d;Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/SeatFollowPresenter;->pf(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final Jf(Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;)V
    .locals 5

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;->b()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->u(J)Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;->If(Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getFollowText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;->u:Ljava/lang/String;

    return-object v0
.end method

.method protected nf(Lcom/yy/appbase/unifyconfig/config/e1$b;I)Z
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/e1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e1$b;->d()Lcom/yy/appbase/unifyconfig/config/e1$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e1$f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e1$f;->b()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/SeatFollowPresenter;->rf()I

    move-result p2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e1$f;->a()I

    move-result p1

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public sf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pickme"

    return-object v0
.end method

.method public zf(Lcom/yy/appbase/unifyconfig/config/e1$b;I)V
    .locals 2
    .param p1    # Lcom/yy/appbase/unifyconfig/config/e1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "config"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Df()Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->s()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/a;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method
