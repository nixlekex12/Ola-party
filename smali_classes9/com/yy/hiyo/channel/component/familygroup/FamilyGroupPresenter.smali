.class public final Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:J

.field private o:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private final r:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->u:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$mKvoBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$mKvoBinder$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->p:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$j;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->r:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$j;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$h;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->s:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$h;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$i;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->t:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$i;

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    return-object p0
.end method

.method public static final synthetic Bf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Yf(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public static final synthetic Cf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Zf()V

    return-void
.end method

.method public static final synthetic Df(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->dg(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic Ef(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->eg(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Ff(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->fg(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic Gf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->gg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    return-void
.end method

.method public static final synthetic Hf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->kg()V

    return-void
.end method

.method public static final synthetic If(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->n:J

    return-void
.end method

.method public static final synthetic Jf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->o:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-void
.end method

.method public static final synthetic Kf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    return-void
.end method

.method public static final synthetic Lf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->q:Z

    return-void
.end method

.method public static final synthetic Mf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->ng(Z)V

    return-void
.end method

.method public static final synthetic Nf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/bean/family/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->og(Lcom/yy/hiyo/channel/base/bean/family/c;)V

    return-void
.end method

.method private final Of()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f092c1d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v2, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const-string v3, "2"

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Wf(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->o:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    const-string v5, ""

    const-string v6, "mFamilyChannelInfo?.cid ?: \"\""

    if-nez v4, :cond_3

    move-object v4, v5

    goto :goto_2

    :cond_3
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Vf(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->ta(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$addVaultAndTaskEntrance$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$addVaultAndTaskEntrance$1$1;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Xf(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "addVaultAndTaskEntrance$lambda$11"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0, v1, v4, v1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Bf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;ILjava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Ff(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->o:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    :goto_4
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Ef(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    if-eqz v2, :cond_6

    const v1, 0x7f0924c6

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->ta(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Df()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Hf()V

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$addVaultAndTaskEntrance$2$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$addVaultAndTaskEntrance$2$1;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->If(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final Pf(Lcom/yy/hiyo/channel/base/EnterParam;JLcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 9

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->i:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->i:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v3, "getPresenter\n        (IP\u2026ulePresenter::class.java)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    move-object v3, p1

    move-object v4, p4

    move-wide v6, p2

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->N0(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/String;JLcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p2

    const p3, 0x7f090994

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    instance-of p3, p2, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    if-eqz p3, :cond_2

    check-cast p2, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->L0(Lcom/yy/weight/YYPlaceHolderView;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->t:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$i;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->setMFamilyGroupCallback(Lcom/yy/hiyo/channel/component/familygroup/b;)V

    :goto_0
    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    iget-object p3, p4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {p2, p3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    :cond_4
    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$b;

    invoke-direct {p4, p0, p2, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-interface {p3, p4}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    return-void
.end method

.method private final Qf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/v0;->Uf()V

    :cond_2
    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->A(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final Uf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/g0;->Ab(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final Vf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->DJ(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final Wf()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel_room_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v3, "small_room_id"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "small_room_gameid"

    const-string v3, "1"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    const/16 v1, 0xf

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    const/16 v1, 0xa

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_6

    const-string v3, "2"

    goto :goto_5

    :cond_6
    :goto_2
    const/4 v1, 0x5

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_8

    const-string v3, "3"

    goto :goto_5

    :cond_8
    :goto_3
    const/4 v1, 0x1

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_a

    const-string v3, "4"

    goto :goto_5

    :cond_a
    :goto_4
    const-string v3, "0"

    :goto_5
    const-string v1, "user_role"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final Xf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final Yf(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f090993

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    if-nez v5, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    new-instance v6, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$e;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->rf(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;Z)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    if-eqz p2, :cond_2

    const v0, 0x7f09009f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/yy/weight/YYPlaceHolderView;

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    const-class p2, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->ta(Landroid/view/View;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object p2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "enterChannel.channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$f;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/channel/base/service/g0;->gd(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/i0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->ag()V

    return-void
.end method

.method private final Zf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    if-eqz v1, :cond_0

    const v2, 0x7f0909b6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "findViewById<View>(R.id.\u2026mily_party_notice_holder)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->ta(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final ag()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/service/f0;

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->N6()Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Xf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private static final bg(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/service/f0;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/e;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->sM()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->Cl()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/eventobserver/b;

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$initObserve$1$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$initObserve$1$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/eventobserver/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v1, 0x82

    if-eq v0, v1, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->s3()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/eventobserver/b;

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$initObserve$1$3;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$initObserve$1$3;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/eventobserver/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->yF()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/eventobserver/b;

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$initObserve$1$4;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$initObserve$1$4;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/eventobserver/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->Of()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/eventobserver/b;

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$initObserve$1$5;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$initObserve$1$5;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-direct {v1, v2}, Lcom/yy/appbase/eventobserver/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_5
    return-void
.end method

.method private static final cg(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/bean/family/b;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/b;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FamilyGroupPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->setCurrentLuckyBagActivity(Lcom/yy/hiyo/channel/base/bean/family/b;)V

    :cond_1
    return-void
.end method

.method private final dg(Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->o:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->o:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    :cond_4
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$g;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final eg(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->fg(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final fg(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20043981"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final gg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyCall:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyImport:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f0;->s3()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/eventobserver/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/f;

    invoke-direct {v2, p1, v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/f;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;Lcom/yy/appbase/eventobserver/a;Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->I0(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    :cond_2
    return-void
.end method

.method private static final hg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;Lcom/yy/appbase/eventobserver/a;Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 8

    const-string v0, "$noticeType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$familyCallEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyCall:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x1

    if-ne p0, v0, :cond_2

    instance-of v0, p3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getEndTime()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/appbase/eventobserver/a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/family/FamilyCallStart;

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyCallStart;->end_time:Ljava/lang/Long;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_2

    if-ltz p4, :cond_1

    new-instance p0, Lcom/yy/hiyo/channel/component/familygroup/g;

    invoke-direct {p0, p2, p4}, Lcom/yy/hiyo/channel/component/familygroup/g;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;I)V

    invoke-static {p0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return v3

    :cond_2
    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyImport:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    if-ne p0, p1, :cond_4

    instance-of p0, p3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCommonClickMsg;

    if-eqz p0, :cond_4

    check-cast p3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCommonClickMsg;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCommonClickMsg;->isImportant()Z

    move-result p0

    if-eqz p0, :cond_4

    if-ltz p4, :cond_3

    new-instance p0, Lcom/yy/hiyo/channel/component/familygroup/h;

    invoke-direct {p0, p2, p4}, Lcom/yy/hiyo/channel/component/familygroup/h;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;I)V

    invoke-static {p0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return v3

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private static final ig(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b1(I)V

    :cond_0
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;Lcom/yy/appbase/eventobserver/a;Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->hg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;Lcom/yy/appbase/eventobserver/a;Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p0

    return p0
.end method

.method private static final jg(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b1(I)V

    :cond_0
    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->mg(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;I)V

    return-void
.end method

.method private final kg()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f0;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/family/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/d;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/d;-><init>(Lcom/yy/hiyo/channel/base/bean/family/b;Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->I0(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    :cond_1
    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/service/f0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->bg(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/service/f0;)V

    return-void
.end method

.method private static final lg(Lcom/yy/hiyo/channel/base/bean/family/b;Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 1

    const-string v0, "$luckyBagData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;->getBagId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/family/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-ltz p3, :cond_0

    new-instance p0, Lcom/yy/hiyo/channel/component/familygroup/i;

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/channel/component/familygroup/i;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;I)V

    const-wide/16 p1, 0x1f4

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->jg(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;I)V

    return-void
.end method

.method private static final mg(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b1(I)V

    :cond_0
    return-void
.end method

.method public static synthetic nf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/bean/family/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->cg(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/bean/family/b;)V

    return-void
.end method

.method private final ng(Z)V
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "mvpContext.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->r:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$j;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->L1(Lcom/yy/hiyo/channel/component/bottombar/c0;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->s:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$h;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->K1(Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;)V

    :cond_1
    iget-object v3, v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c0

    const/16 v16, 0x0

    const-string v5, ""

    const-string v7, ""

    move/from16 v4, p1

    invoke-static/range {v3 .. v16}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->U1(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;ZLjava/lang/String;ZLjava/lang/String;JLandroidx/lifecycle/LiveData;ZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final og(Lcom/yy/hiyo/channel/base/bean/family/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "FamilyGroupPresenter"

    const-string v1, "window null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/c;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const p1, 0x7f1103e5

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.chann\u2026in_lucky_bag_failed_tips)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v0, v2}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->qg(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Ljava/lang/String;IILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->m:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->m:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->m:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/c;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/family/Prize;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->m:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lnet/ihago/money/api/family/Prize;->icon:Ljava/lang/String;

    const-string v2, "icon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lnet/ihago/money/api/family/Prize;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " x "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/family/Prize;->count:Ljava/lang/Long;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;->z3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static synthetic pf(Lcom/yy/hiyo/channel/base/bean/family/b;Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->lg(Lcom/yy/hiyo/channel/base/bean/family/b;Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->ig(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;I)V

    return-void
.end method

.method public static synthetic qg(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->pg(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Of()V

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/EnterParam;JLcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Pf(Lcom/yy/hiyo/channel/base/EnterParam;JLcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Qf()V

    return-void
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Vf()V

    return-void
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Wf()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->n:J

    return-wide v0
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    return-object p0
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->o:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-object p0
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)Lcom/yy/hiyo/channel/component/bottombar/InputDialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    return-object p0
.end method


# virtual methods
.method public final Rf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->z0(Z)V

    :cond_0
    return-void
.end method

.method public final Sf()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->q:Z

    const-class v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/f0;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$doGainLuckyBag$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$doGainLuckyBag$1;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/f0;->Sq(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final Tf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->E0(Z)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->U1()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->onDestroy()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Xf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onFamilyPartyStateChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v1, "eventIntent.source<FamilyPartyModuleData>()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/familyparty/Act;->family:Lnet/ihago/money/api/familyparty/FamilyInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/familyparty/FamilyInfo;->fid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/g0;->y6()Lcom/yy/hiyo/channel/base/bean/z;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/z;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, Lnet/ihago/money/api/familyparty/ActStatus;->Beginning:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v3}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v3

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_family_party_show_id"

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lnet/ihago/money/api/familyparty/Act;->act_id:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_4

    move-object v4, v3

    :cond_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v2, p1, Lnet/ihago/money/api/familyparty/Act;->act_id:Ljava/lang/String;

    :cond_5
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    invoke-interface {v0, v1, v3}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    if-eqz p1, :cond_7

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyParty:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->setNoticeMsg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final onPageStop()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Qf()V

    return-void
.end method

.method public final pg(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FamilyGroupPresenter"

    const-string v0, "window null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->u(Ljava/lang/String;I)V

    :cond_2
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

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/newab/d;->x()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->i:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Uf()V

    return-void
.end method
