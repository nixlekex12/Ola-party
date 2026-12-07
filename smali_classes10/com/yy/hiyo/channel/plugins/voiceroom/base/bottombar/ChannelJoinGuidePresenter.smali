.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$a;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:J

.field private k:I

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->m:Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/16 v0, 0x320

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->k:I

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->sf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->rf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->l:Z

    return p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->j:J

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->tf(Ljava/lang/String;J)V

    return-void
.end method

.method private final qf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->i:Lcom/yy/weight/bubble/g;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0321

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.weight.bubble.BubbleLinearLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/bubble/BubbleLinearLayout;

    const-string v1, "#f3272735"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setFillColor(I)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setCornerRadius(F)V

    new-instance v1, Lcom/yy/weight/bubble/g;

    invoke-direct {v1, v0, v0}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    const v2, 0x7f092a70

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->i:Lcom/yy/weight/bubble/g;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/b;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;Landroid/view/View;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private static final rf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "invite_join_channel_point_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_role"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/p1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/base/bean/p1;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/d;->q(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/base/service/v0;->C8(Lcom/yy/hiyo/channel/base/bean/d;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->i:Lcom/yy/weight/bubble/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final sf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;Landroid/view/View;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_run"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->i:Lcom/yy/weight/bubble/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->h:Landroid/view/View;

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    :cond_0
    const v0, 0x7f0904dd

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->i:Lcom/yy/weight/bubble/g;

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "show bubble PopWindow "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->i:Lcom/yy/weight/bubble/g;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ChannelJoinGuidePresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "invite_join_channel_point_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "user_role"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final tf(Ljava/lang/String;J)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onOnlineNumChangeListener owner:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", channelId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", onlineNum:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", mTotalChannelPeople:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->j:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", mMaxGuidePeopleNum:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->k:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", hasOnlineChange:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->l:Z

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChannelJoinGuidePresenter"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->l:Z

    if-eqz v0, :cond_7

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->j:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Cf()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->h:Landroid/view/View;

    if-eqz v0, :cond_2

    const v2, 0x7f0904dd

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    instance-of v2, v0, Lcom/yy/weight/bubble/g;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/yy/weight/bubble/g;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "showBubbleView Failed, Cur is Showing "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "channel_has_show_first_invite_guide"

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    const-string v5, "editor"

    if-eqz v4, :cond_5

    const-wide/16 v8, 0xa

    cmp-long v4, p2, v8

    if-ltz v4, :cond_5

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "first guide!!!"

    invoke-static {v3, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->qf()V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_2
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_5
    const-wide/16 v8, 0x50

    cmp-long p1, p2, v8

    if-ltz p1, :cond_7

    const-string p1, "channel_daily_show_invite_guide"

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {v6, v7, p2, p3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result p2

    if-nez p2, :cond_7

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "daily guide!!!"

    invoke-static {v3, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->qf()V

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public Hc(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Hc(Ljava/lang/String;J)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->tf(Ljava/lang/String;J)V

    return-void
.end method

.method public final pf(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->h:Landroid/view/View;

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/q2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object p1

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/r2;->N1:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "config max people:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelJoinGuidePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p1, :cond_1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->k:I

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->q()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/16 v1, 0x14

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->Ha(IILcom/yy/hiyo/channel/base/service/d1$i;)V

    :cond_2
    return-void
.end method
