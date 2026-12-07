.class public final Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/cp/room/panel/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/weight/image/CircleImageView;

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private i:Lcom/yy/weight/image/CircleImageView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Lcom/yy/hiyo/cp/base/bean/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cp/room/panel/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/cp/room/panel/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->a:Lcom/yy/hiyo/channel/plugins/cp/room/panel/d;

    const p2, 0x7f0c0d54

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(context, R.layout.panel_cp_apply, null)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v0, 0x43920000    # 292.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->initView()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->Y(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;)Lcom/yy/hiyo/cp/base/bean/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->l:Lcom/yy/hiyo/cp/base/bean/c;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private static final Y(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->a:Lcom/yy/hiyo/channel/plugins/cp/room/panel/d;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->l:Lcom/yy/hiyo/cp/base/bean/c;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/d;->a(Lcom/yy/hiyo/cp/base/bean/c;)V

    return-void
.end method

.method private final initView()V
    .locals 8

    const v0, 0x7f090704

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.cp_invite_tips_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090706

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.cp_inviter_name_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090705

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.cp_inviter_avatar_iv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->f:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f090702

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.cp_invite_my_avatar_iv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->i:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f090701

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.cp_invite_accept_btn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090b72

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.giftImg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0905dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.closeImg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f090703

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.cp_invite_reject_btn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mAcceptBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel$initView$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel$initView$1;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    const-string v0, "closeImg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v2, Lcom/yy/hiyo/channel/plugins/cp/room/panel/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/a;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    const-string v0, "mIgnoreBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel$initView$3;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel$initView$3;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method public final Z(Lcom/yy/framework/core/ui/e0;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/plugins/cp/room/panel/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->a:Lcom/yy/hiyo/channel/plugins/cp/room/panel/d;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/yy/hiyo/cp/base/bean/c;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/cp/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->l:Lcom/yy/hiyo/cp/base/bean/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "mInviterNameTv"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->f()Lbiz/UserInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lbiz/UserInfo;->nick:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->f:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_2

    const-string v0, "mInviterAvatarIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->f()Lbiz/UserInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    const/16 v4, 0x28

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    const v7, 0x7f080f09

    invoke-static {v0, v3, v5, v6, v7}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->i:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_4

    const-string v0, "mMyAvatarIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->g()Lbiz/UserInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    const v6, 0x7f080f08

    invoke-static {v0, v3, v5, v4, v6}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_6

    const-string v0, "giftImg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->d()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3c

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v0, v3, v5, v4}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    const-string v0, "mTipsTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_9

    const-string v0, "mAcceptBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_a

    const-string v0, "mIgnoreBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v2, v0

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/c;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
