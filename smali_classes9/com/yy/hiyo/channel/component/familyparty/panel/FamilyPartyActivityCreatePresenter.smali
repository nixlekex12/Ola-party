.class public final Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$a;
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
.field private static final j:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->j:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$mConfigurePanel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$mConfigurePanel$2;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->i:Lkotlin/j;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->yf(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->rf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;Lcom/yy/hiyo/channel/component/familyparty/panel/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->sf(Lcom/yy/hiyo/channel/component/familyparty/panel/a;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;Lnet/ihago/money/api/familyparty/CreatePartyRes;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->tf(Lnet/ihago/money/api/familyparty/CreatePartyRes;JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->uf()Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->h:Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;

    return-object p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->h:Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;

    return-void
.end method

.method private final rf(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lnet/ihago/money/api/familyparty/CancelPartyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/familyparty/CancelPartyReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/familyparty/CancelPartyReq$Builder;->act_id(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/CancelPartyReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/familyparty/CancelPartyReq$Builder;->build()Lnet/ihago/money/api/familyparty/CancelPartyReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$b;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    sget-object p1, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->a:Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->d()V

    return-void
.end method

.method private final sf(Lcom/yy/hiyo/channel/component/familyparty/panel/a;)V
    .locals 5

    new-instance v0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->name(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->desc(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->f()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->start_at(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->c()J

    move-result-wide v1

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->end_at(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->d()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->is_notify_all_members(Ljava/lang/Boolean;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;

    move-result-object p1

    sget-object v0, Lnet/ihago/money/api/familyparty/ActType;->ActTypeParty:Lnet/ihago/money/api/familyparty/ActType;

    invoke-virtual {v0}, Lnet/ihago/money/api/familyparty/ActType;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->type(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->build()Lnet/ihago/money/api/familyparty/CreatePartyReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$c;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final tf(Lnet/ihago/money/api/familyparty/CreatePartyRes;JLjava/lang/String;)V
    .locals 2

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/CreatePartyRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errcode:Ljava/lang/Long;

    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->IllegalPartyName:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    int-to-long p2, p2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p4, v0, p2

    if-nez p4, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f110531

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto/16 :goto_b

    :cond_1
    :goto_1
    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->RoomIsBooked:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    int-to-long p2, p2

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p4, v0, p2

    if-nez p4, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f110533

    goto :goto_0

    :cond_3
    :goto_2
    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->IllegalPartyDuration:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    int-to-long p2, p2

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p4, v0, p2

    if-nez p4, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f110530

    goto :goto_0

    :cond_5
    :goto_3
    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->IllegalPartyDesc:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    int-to-long p2, p2

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p4, v0, p2

    if-nez p4, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f11052f

    goto :goto_0

    :cond_7
    :goto_4
    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->IllegalRoomOwner:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    int-to-long p2, p2

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p4, v0, p2

    if-nez p4, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f110534

    goto/16 :goto_0

    :cond_9
    :goto_5
    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->PartyConflict:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    int-to-long p2, p2

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p4, v0, p2

    if-nez p4, :cond_b

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f110532

    goto/16 :goto_0

    :cond_b
    :goto_6
    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->ExceededMonthlyTimes:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    int-to-long p2, p2

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p4, v0, p2

    if-nez p4, :cond_d

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f11052e

    goto/16 :goto_0

    :cond_d
    :goto_7
    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->IllegalPartyTime:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    int-to-long p2, p2

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p4, v0, p2

    if-nez p4, :cond_f

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f111600

    goto/16 :goto_0

    :cond_f
    :goto_8
    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->FamilyNotFound:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    int-to-long p2, p2

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p4, v0, p2

    if-nez p4, :cond_11

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1115fb

    goto/16 :goto_0

    :cond_11
    :goto_9
    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->PartyCreateFrozen:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    int-to-long p2, p2

    if-nez p1, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-nez p1, :cond_13

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1115fa

    goto/16 :goto_0

    :cond_13
    :goto_a
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f11052b

    goto/16 :goto_0

    :goto_b
    return-void
.end method

.method private final uf()Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    return-object v0
.end method

.method private final wf()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesReq$Builder;->build()Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$e;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private static final yf(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v2, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz p0, :cond_2

    iget p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    const/16 v2, 0xa

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_4

    :goto_2
    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    const/16 v2, 0xf

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_5
    return-object p0
.end method


# virtual methods
.method public final vf(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/familyparty/FamilyPartyConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/familyparty/FamilyPartyConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/familyparty/FamilyPartyConfigReq$Builder;->build()Lnet/ihago/money/api/familyparty/FamilyPartyConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$d;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final xf()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->E()V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$f;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/familyparty/panel/b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/familyparty/panel/b;-><init>()V

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/base/l;->zu(Lcom/yy/hiyo/channel/base/l$f;ZLandroidx/arch/core/util/a;)Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->wf()V

    return-void
.end method
