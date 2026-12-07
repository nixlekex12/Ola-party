.class public final Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;
.super Lcom/yy/hiyo/channel/component/seat/SeatPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/SeatPresenter<",
        "Lcom/yy/hiyo/channel/plugins/teamup/seat/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final N:Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final L:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->N:Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->L:Lcom/yy/base/event/kvo/helper/a;

    const/16 v0, 0x8

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->M:I

    return-void
.end method

.method public static final synthetic Tg(Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;ILcom/yy/base/callback/a;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Ug(Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->pg(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private final Wg()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method private final Xg()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamUpSeatPresenter"

    const-string v3, "requestGidSeatConfig"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->L:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->Wg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/m1;->nb(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getCount()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getCount()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->Yg(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->L:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/m1;->o3(Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;)V

    :goto_0
    return-void
.end method

.method private final Yg(Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSeatCount gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamUpSeatPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->Wg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f(I)V

    :cond_1
    return-void
.end method

.method private final getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    const-string v1, "mDialogLinkManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final updateSeatConfig(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_gid_seat_count"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getCount()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getCount()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->M:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getGid()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->M:I

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->Yg(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected Hf(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->M:I

    const/4 v2, 0x5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    if-ne v1, v2, :cond_0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpLessSeatItem;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpLessSeatItem;-><init>()V

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->dg(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/hiyo/channel/base/bean/m1;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpNormalSeatItem;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpNormalSeatItem;-><init>()V

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->dg(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/hiyo/channel/base/bean/m1;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->Vg()Lcom/yy/hiyo/channel/plugins/teamup/seat/d;

    move-result-object v0

    return-object v0
.end method

.method protected Vg()Lcom/yy/hiyo/channel/plugins/teamup/seat/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->Wg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/m1;->nb(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getCount()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getCount()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/yb;->b:Lcom/yy/appbase/unifyconfig/config/yb$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->Wg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/yb$a;->a(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->M:I

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-string v2, "mvpContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->M:I

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/component/seat/k$a;I)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->e(Lcom/yy/hiyo/channel/component/seat/i;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->d()Lme/drakeet/multitype/f;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpLessSeatItem;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;)V

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->d()Lme/drakeet/multitype/f;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v2, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpNormalSeatItem;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;)V

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_2
    return-object v0
.end method

.method public a9(ILcom/yy/base/callback/a;)Z
    .locals 7
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/w1;",
            ">;)Z"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->yf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/ui/dialog/f0;

    const v3, 0x7f110d81

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f110513

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f110512

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$e;

    invoke-direct {v6, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;ILcom/yy/base/callback/a;)V

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic h0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/q;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->mg(Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "*>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->Xg()V

    return-void
.end method

.method public mg(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->L:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onSeatUpdate(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->yf()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$d;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Nf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    :cond_0
    return-void
.end method

.method public pg(Lcom/yy/base/callback/a;)V
    .locals 6
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->yf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    const v2, 0x7f110d81

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f110513

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f110512

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$f;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$f;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;Lcom/yy/base/callback/a;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->pg(Lcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method
