.class public final Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter$a;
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
.field public static final j:Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;->j:Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;->h:Ljava/lang/String;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;Lnet/ihago/money/api/family/CoffersLuckyBagReduce;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;->mf(Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;Lnet/ihago/money/api/family/CoffersLuckyBagReduce;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;->h:Ljava/lang/String;

    return-void
.end method

.method private final lf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter$b;-><init>(Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->DJ(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final mf(Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;Lnet/ihago/money/api/family/CoffersLuckyBagReduce;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/family/CoffersLuckyBagReduce;->prizes:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/family/Prize;

    iget-object v2, p1, Lnet/ihago/money/api/family/CoffersLuckyBagReduce;->uid:Ljava/lang/Long;

    const-string v3, "it.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lnet/ihago/money/api/family/CoffersLuckyBagReduce;->fid:Ljava/lang/String;

    const-string v5, "it.fid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "prize"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v3, v4, v1}, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;->nf(JLjava/lang/String;Lnet/ihago/money/api/family/Prize;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final nf(JLjava/lang/String;Lnet/ihago/money/api/family/Prize;)V
    .locals 9

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;->h:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p3

    if-eqz p3, :cond_2

    iget p3, p3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {p3}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;->i:Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p4, Lnet/ihago/money/api/family/Prize;->count:Ljava/lang/Long;

    const-string v2, "prize.count"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, p4, Lnet/ihago/money/api/family/Prize;->name:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result v8

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/component/publicscreen/j;->i(JJLjava/lang/String;Z)Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;

    move-result-object p1

    const-string p2, "generateFamilyLuckMsg(ui\u2026nelDefine.isBaseMode(it))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "sendLocalMsg return familyCid = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", fid="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FamilyLuckBagMsgPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;->lf()V

    const-class p1, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->mH()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/c;-><init>(Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public final pf(Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;->i:Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;

    return-void
.end method
