.class public Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;
.super Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final L:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Lcom/yy/hiyo/component/publicscreen/biz/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/yy/hiyo/channel/base/service/v0$h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private final H:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->L:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->B:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->D:Z

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$b;-><init>(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->H:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$b;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->I:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/a;-><init>(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->K:Lcom/yy/hiyo/mvp/base/j$a;

    return-void
.end method

.method private final Ah(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->setCanMerge(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Bh(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->E:Lcom/yy/hiyo/component/publicscreen/biz/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/d;->FO(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;)V

    :cond_0
    return-void
.end method

.method private final Ch(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->E:Lcom/yy/hiyo/component/publicscreen/biz/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/biz/d;->GO(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final Dh()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->I:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final Eh(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v11, p1

    if-eqz v11, :cond_3

    iget-wide v1, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    iget-boolean v1, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->isGuest:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-wide v5, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    cmp-long v7, v1, v5

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_1

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    :cond_1
    iget-object v1, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->nick:Ljava/lang/String;

    iget-wide v5, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    iget-object v7, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->icon:Ljava/lang/String;

    iget-boolean v8, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->isBBSEnter:Z

    iget v9, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->source:I

    iget-boolean v10, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->isNobleEnter:Z

    iget-object v12, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->nobleIcon:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v13

    cmp-long v2, v13, v3

    if-nez v2, :cond_2

    const/4 v2, 0x1

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_0
    iget v14, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->userType:I

    move-wide v2, v5

    move-object v4, v7

    move v5, v8

    move v6, v9

    move v7, v10

    move-object v8, v12

    move v9, v13

    move v10, v14

    move-object/from16 v11, p1

    invoke-static/range {v1 .. v11}, Lcom/yy/hiyo/component/publicscreen/j;->h(Ljava/lang/String;JLjava/lang/String;ZIZLjava/lang/String;ZILcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    move-result-object v1

    const-string v2, "enterRoomMsg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Ah(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final Fh(Landroid/os/Message;Lcom/yy/hiyo/im/view/d$a;)V
    .locals 3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/component/publicscreen/msg/RobotMentionAllMsg;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;

    if-eqz v0, :cond_6

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.component.publicscreen.msg.BaseRobotMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p1

    const-string v0, "actionMsg.obj as BaseRobotMsg).sections"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lbiz/IMSecType;->IST_CHANNEL_MANAGER_ROBOT_WELCOME_MSG:Lbiz/IMSecType;

    invoke-virtual {v0}, Lbiz/IMSecType;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_3

    :goto_1
    const/4 p1, 0x1

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v0, Lbiz/IMSecType;->IST_CHANNEL_MANAGER_ROBOT_TAT_MSG:Lbiz/IMSecType;

    invoke-virtual {v0}, Lbiz/IMSecType;->getValue()I

    move-result v0

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_6

    iput-boolean v1, p2, Lcom/yy/hiyo/im/view/d$a;->c:Z

    :cond_6
    return-void
.end method

.method private final Gh()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->K:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method private static final Hh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->e:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Eh(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V

    :cond_0
    return-void
.end method

.method private final Ih()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pullHistoryMsg previousLoadTs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->F:Lcom/yy/hiyo/channel/base/service/v0$h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/service/v0$h;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BasicPublicScreenPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->F:Lcom/yy/hiyo/channel/base/service/v0$h;

    const/16 v2, 0x32

    iget-boolean v3, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->G:Z

    new-instance v4, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d;-><init>(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/v0;->N4(Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    return-void
.end method

.method private final Jh(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->I4(I)V

    return-void
.end method

.method private static final Kh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showGrade:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->showBasicGradeMedal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showActivity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->showBasicActivityMedal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BasicPublicScreenPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->qg()Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->showBasicGradeMedal:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;->setShowGrade(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->qg()Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    move-result-object v0

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->showBasicActivityMedal:Z

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;->setShowActivity(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->qg()Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;->setFamily(Z)V

    return-void
.end method

.method private final Lh()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasicPublicScreenPresenter"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Dh()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public static synthetic ph(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Kh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method

.method public static synthetic qh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Hh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public static final synthetic rh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)Lcom/yy/hiyo/channel/base/service/v0$h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->F:Lcom/yy/hiyo/channel/base/service/v0$h;

    return-object p0
.end method

.method public static final synthetic sh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->B:Z

    return p0
.end method

.method public static final synthetic th(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->D:Z

    return p0
.end method

.method public static final synthetic uh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Lcom/yy/hiyo/channel/base/service/v0$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->F:Lcom/yy/hiyo/channel/base/service/v0$h;

    return-void
.end method

.method public static final synthetic vh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->B:Z

    return-void
.end method

.method public static final synthetic wh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->G:Z

    return-void
.end method

.method public static final synthetic xh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->D:Z

    return-void
.end method

.method private final yh()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasicPublicScreenPresenter"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Dh()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v3()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/o0;->a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final zh()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->C:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Ig()Z

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->f2(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected Fg()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isCrawler()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Fg()Z

    move-result v0

    return v0
.end method

.method protected Ig()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->chatBg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->C:Z

    return v0
.end method

.method protected Kg(I)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "BasicPublicScreenPresenter"

    const-string v2, "needRePullMsg refresh!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->t1()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->F:Lcom/yy/hiyo/channel/base/service/v0$h;

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->G:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->B:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/i;->t()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Ih()V

    return p1
.end method

.method protected Lg(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actionMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Lg(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->d:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.GameInviteMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Bh(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->t:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.OutsideGameInviteMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mvpContext.channel.channelId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Ch(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->c0:I

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/yy/hiyo/component/publicscreen/msg/TeamUpRoomMsg;

    if-eqz v0, :cond_2

    const-class v0, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.component.publicscreen.msg.TeamUpRoomMsg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/TeamUpRoomMsg;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;->nf(Lcom/yy/hiyo/component/publicscreen/msg/TeamUpRoomMsg;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Ng(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Ng(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->E:Lcom/yy/hiyo/component/publicscreen/biz/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/d;->HO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected Qg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "first"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->F:Lcom/yy/hiyo/channel/base/service/v0$h;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-long v2, p1

    mul-long v0, v0, v2

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/channel/base/service/v0$h;->c(J)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->setRefreshEnable(Z)V

    :cond_1
    return-void
.end method

.method protected Rg(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Rg(Lcom/scwang/smartrefresh/layout/api/i;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Ih()V

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->E:Lcom/yy/hiyo/component/publicscreen/biz/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/biz/d;->EO()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->E:Lcom/yy/hiyo/component/publicscreen/biz/d;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/biz/d;->JO(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->E:Lcom/yy/hiyo/component/publicscreen/biz/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/biz/d;->DO()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->E:Lcom/yy/hiyo/component/publicscreen/biz/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/biz/d;->destroy()V

    :cond_3
    return-void
.end method

.method public g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->zh()V

    return-void
.end method

.method protected hg()Lcom/yy/hiyo/component/publicscreen/bean/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/bean/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lcom/yy/hiyo/component/publicscreen/bean/b;-><init>(ZZ)V

    return-object v0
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

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;->jf()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$c;

    invoke-direct {p1}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$c;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;->oh(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;)V

    :cond_0
    return-void
.end method

.method public jg()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    return v0
.end method

.method protected varargs lg(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VoiceHolderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter;

    const/4 v0, 0x0

    aget-object v0, p2, v0

    const-string v1, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    aget-object p2, p2, v1

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/channel/component/voicechat/VoiceChatPresenter;->jf(Landroid/content/Context;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->lg(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->destroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Lh()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ta(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Gh()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->J:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->yh()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->B:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->D:Z

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->H:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/biz/d;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/component/publicscreen/callback/a;Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->E:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/biz/d;->KO()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/b;-><init>(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Ih()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$e;-><init>(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->G4(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->x4(J)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/g;->q()V

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected xg(Landroid/os/Message;)V
    .locals 18
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "actionMsg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/RobotAtMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/RobotMentionAllMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/RobotSystemMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;

    if-eqz v3, :cond_1a

    :cond_0
    instance-of v3, v2, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    instance-of v5, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-eqz v5, :cond_2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    instance-of v6, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz v6, :cond_3

    move-object v6, v2

    check-cast v6, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    instance-of v7, v2, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;

    if-eqz v7, :cond_4

    move-object v7, v2

    check-cast v7, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;

    goto :goto_3

    :cond_4
    move-object v7, v4

    :goto_3
    instance-of v8, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    if-eqz v8, :cond_5

    move-object v8, v2

    check-cast v8, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    goto :goto_4

    :cond_5
    move-object v8, v4

    :goto_4
    instance-of v9, v2, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;

    if-eqz v9, :cond_6

    move-object v9, v2

    check-cast v9, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;

    goto :goto_5

    :cond_6
    move-object v9, v4

    :goto_5
    instance-of v10, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v10, :cond_8

    instance-of v10, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-nez v10, :cond_8

    instance-of v10, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;

    if-nez v10, :cond_8

    instance-of v10, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    if-nez v10, :cond_8

    instance-of v10, v2, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;

    if-nez v10, :cond_8

    instance-of v10, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    if-nez v10, :cond_8

    instance-of v2, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v2, 0x1

    :goto_7
    instance-of v10, v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    if-eqz v10, :cond_9

    move-object v6, v3

    check-cast v6, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getImageMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object v6

    :cond_9
    new-instance v10, Lcom/yy/hiyo/im/view/d$a;

    invoke-direct {v10, v11, v12, v4}, Lcom/yy/hiyo/im/view/d$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v15

    goto :goto_8

    :cond_a
    move-wide v15, v13

    :goto_8
    cmp-long v17, v15, v13

    if-lez v17, :cond_c

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v13

    :cond_b
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v15

    cmp-long v17, v13, v15

    if-eqz v17, :cond_c

    if-nez v2, :cond_c

    const/4 v13, 0x1

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    :goto_9
    if-eqz v5, :cond_d

    const/4 v14, 0x1

    goto :goto_a

    :cond_d
    const/4 v14, 0x0

    :goto_a
    iput-boolean v14, v10, Lcom/yy/hiyo/im/view/d$a;->b:Z

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Gg()Z

    move-result v14

    if-nez v14, :cond_11

    const-class v15, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, v15}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v15

    check-cast v15, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->vh()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v15

    invoke-interface {v15}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v15

    invoke-interface {v15}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v15

    if-gt v15, v12, :cond_e

    iput-boolean v11, v10, Lcom/yy/hiyo/im/view/d$a;->a:Z

    goto :goto_b

    :cond_e
    iput-boolean v13, v10, Lcom/yy/hiyo/im/view/d$a;->a:Z

    :goto_b
    if-nez v14, :cond_10

    if-eqz v13, :cond_10

    if-nez v6, :cond_f

    if-nez v7, :cond_f

    if-nez v5, :cond_f

    if-nez v9, :cond_f

    if-eqz v8, :cond_10

    :cond_f
    const/4 v5, 0x1

    goto :goto_c

    :cond_10
    const/4 v5, 0x0

    :goto_c
    iput-boolean v5, v10, Lcom/yy/hiyo/im/view/d$a;->c:Z

    :cond_11
    iput-boolean v12, v10, Lcom/yy/hiyo/im/view/d$a;->e:Z

    if-eqz v3, :cond_14

    const-string v5, "key_im_revoke_is_open"

    invoke-static {v5, v11}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/yy/base/utils/s1$f;->c(J)J

    move-result-wide v13

    sub-long/2addr v7, v13

    const-wide/16 v13, 0x3

    invoke-static {v13, v14}, Lcom/yy/base/utils/s1$d;->c(J)J

    move-result-wide v13

    cmp-long v9, v7, v13

    if-lez v9, :cond_12

    const/4 v7, 0x1

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    :goto_d
    if-eqz v5, :cond_13

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v13

    cmp-long v5, v8, v13

    if-nez v5, :cond_13

    if-nez v7, :cond_13

    if-nez v2, :cond_13

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgState()I

    move-result v2

    if-ne v2, v12, :cond_13

    const/4 v2, 0x1

    goto :goto_e

    :cond_13
    const/4 v2, 0x0

    :goto_e
    iput-boolean v2, v10, Lcom/yy/hiyo/im/view/d$a;->f:Z

    :cond_14
    invoke-direct {v0, v1, v10}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Fh(Landroid/os/Message;Lcom/yy/hiyo/im/view/d$a;)V

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->isEmojiImage()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_15
    invoke-static {v4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    iput-boolean v2, v10, Lcom/yy/hiyo/im/view/d$a;->d:Z

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/j9;->b:Lcom/yy/appbase/unifyconfig/config/j9$a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/j9$a;->a()Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isSensitiveRevoked()Z

    move-result v2

    if-ne v2, v12, :cond_16

    const/4 v2, 0x1

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    :goto_f
    if-nez v2, :cond_19

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgState()I

    move-result v2

    if-ne v2, v12, :cond_17

    const/4 v2, 0x1

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_19

    instance-of v2, v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-nez v2, :cond_18

    instance-of v2, v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-nez v2, :cond_18

    instance-of v2, v3, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;

    if-eqz v2, :cond_19

    :cond_18
    const/4 v11, 0x1

    :cond_19
    iput-boolean v11, v10, Lcom/yy/hiyo/im/view/d$a;->h:Z

    invoke-virtual {v0, v1, v10, v6, v3}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ug(Landroid/os/Message;Lcom/yy/hiyo/im/view/d$a;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "actionMsg.obj"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->Jh(Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method
