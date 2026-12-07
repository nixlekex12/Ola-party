.class public final Lcom/yy/hiyo/channel/component/setting/controller/j;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/o;


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 12
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->c:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;-><init>(JJJJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->d:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->f:I

    return-void
.end method

.method private final initView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/x1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/x1;->Fc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/x1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/x1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->d:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/x1;->setDurationLv(J)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/x1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->d:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getWealth()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/x1;->setWeathLv(J)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/x1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->d:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getActiveDay()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/x1;->setActiveDays(J)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/x1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->d:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getActiveMic()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/x1;->setActiveMic(J)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/x1;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->d:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/x1;->Ic(Z)V

    :cond_7
    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->f:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    const/16 v1, 0xf

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/x1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/x1;->Jc()V

    :cond_8
    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/component/setting/controller/j;)Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->d:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/component/setting/controller/j;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/component/setting/controller/j;)Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/setting/controller/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/j;->initView()V

    return-void
.end method

.method private final xO(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->c:Ljava/lang/String;

    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->f:I

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->K4()V

    return-void
.end method


# virtual methods
.method public Bh(Z)V
    .locals 13

    new-instance v12, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;-><init>(JJJJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/x1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/x1;->Bc(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/j$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/j$e;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/j;Z)V

    invoke-virtual {v0, v12, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->g(Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;Lcom/yy/hiyo/channel/base/service/y$k;)V

    :cond_1
    return-void
.end method

.method public final G()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/j$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/j$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method

.method public XD()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a5()V

    new-instance v0, Lcom/yy/hiyo/channel/creator/widget/j;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/widget/j;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    sget-object v1, Lcom/yy/hiyo/channel/base/config/a;->a:Lcom/yy/hiyo/channel/base/config/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/config/a;->c()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/j$f;

    invoke-direct {v2, v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/j$f;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/controller/j;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/creator/widget/j;->setMCallback(Lcom/yy/hiyo/channel/creator/widget/j$a;)V

    const v2, 0x7f111a46

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_vip_msg)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/creator/widget/j;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/widget/j;->setData(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->d:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getWealth()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/widget/j;->setSelection(J)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public cj()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/creator/widget/j;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/widget/j;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    sget-object v1, Lcom/yy/hiyo/channel/base/config/a;->a:Lcom/yy/hiyo/channel/base/config/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/config/a;->b()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/j$c;

    invoke-direct {v2, v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/j$c;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/controller/j;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/creator/widget/j;->setMCallback(Lcom/yy/hiyo/channel/creator/widget/j$a;)V

    const v2, 0x7f1117a8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_mic_duration)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/creator/widget/j;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/widget/j;->setData(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->d:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getActiveMic()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/widget/j;->setSelection(J)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public gM()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/creator/widget/j;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/widget/j;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    sget-object v1, Lcom/yy/hiyo/channel/base/config/a;->a:Lcom/yy/hiyo/channel/base/config/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/config/a;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/j$b;

    invoke-direct {v2, v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/j$b;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/controller/j;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/creator/widget/j;->setMCallback(Lcom/yy/hiyo/channel/creator/widget/j$a;)V

    const v2, 0x7f1113ae

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_active_day)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/creator/widget/j;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/widget/j;->setData(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->d:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getActiveDay()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/widget/j;->setSelection(J)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/appbase/a$d;->r:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/j;->xO(Landroid/os/Message;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/controller/j;->G()V

    :cond_2
    :goto_1
    return-void
.end method

.method public ih()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->j4()V

    new-instance v0, Lcom/yy/hiyo/channel/creator/widget/j;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/widget/j;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    sget-object v1, Lcom/yy/hiyo/channel/base/config/a;->a:Lcom/yy/hiyo/channel/base/config/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/config/a;->b()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/j$d;

    invoke-direct {v2, v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/j$d;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/controller/j;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/creator/widget/j;->setMCallback(Lcom/yy/hiyo/channel/creator/widget/j$a;)V

    const v2, 0x7f1115ba

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_duration_level)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/creator/widget/j;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/widget/j;->setData(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->d:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/widget/j;->setSelection(J)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/notify/a;->I:I

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->c:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onBack()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->o(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j;->a:Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    return-void
.end method
