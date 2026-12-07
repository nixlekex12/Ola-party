.class public final Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$a;,
        Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final k:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->k:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/yy/hiyo/channel/databinding/d0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/d0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/databinding/d0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/d0;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Fam\u2026ityPanelBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    new-instance v0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$mPanel$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$mPanel$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$mDialogLinkManager$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$mDialogLinkManager$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->j:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->B3()V

    return-void
.end method

.method private final B3()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/familyparty/panel/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/c;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0xa0909

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/familyparty/panel/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/d;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/familyparty/panel/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/e;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d0;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$c;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->setMConfigureListener(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d0;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$d;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;->setMConfirmListener(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout$a;)V

    return-void
.end method

.method private static final C3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->h:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->z3()V

    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/d0;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->hide()V

    return-void
.end method

.method private final getMDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->D3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->C3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->J3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->H3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)Lcom/yy/hiyo/channel/databinding/d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->getMDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->h:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    return-object p0
.end method

.method private final z3()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->U()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final K3(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/service/e0;Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;",
            "Lcom/yy/hiyo/channel/base/service/e0;",
            "Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;",
            ")V"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d0;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;->setFamilyChannel(Lcom/yy/hiyo/channel/base/service/e0;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->h:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    const-class v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->N6()Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :goto_2
    iput v4, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->i:I

    if-eqz v4, :cond_a

    if-eq v4, v3, :cond_4

    goto :goto_6

    :cond_4
    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object p4, p4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lnet/ihago/money/api/familyparty/Act;->cid:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    move-object v2, p3

    :cond_7
    check-cast v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    :cond_8
    if-nez v2, :cond_9

    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p3, v0, Lnet/ihago/money/api/familyparty/Act;->cid:Ljava/lang/String;

    invoke-interface {p2, p3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$e;

    invoke-direct {p3, p0, v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$e;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;Lnet/ihago/money/api/familyparty/Act;)V

    invoke-interface {p2, p3}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    goto :goto_4

    :cond_9
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/d0;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;

    iget-object p3, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    iget-object p4, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {p2, v0, p3, p4}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;->B3(Lnet/ihago/money/api/familyparty/Act;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/d0;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;

    const-string p3, "binding.mLayoutConfigure"

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d0;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;

    invoke-virtual {v0, p2, p3, p4}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;->J3(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/service/e0;Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/d0;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;

    const-string p3, "binding.mLayoutConfirm"

    :goto_5
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_6
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_b
    return-void
.end method

.method public final getMActivityListener()Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/d0;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;->hide()V

    new-instance p1, Lcom/yy/hiyo/channel/component/familyparty/panel/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familyparty/panel/f;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)V

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setMActivityListener(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$b;

    return-void
.end method

.method public final setWeeklyPartyTime(Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.mTvTimeRemain"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->d:Lcom/yy/hiyo/channel/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes;->times:Ljava/lang/Long;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f1106cf

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->q(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
