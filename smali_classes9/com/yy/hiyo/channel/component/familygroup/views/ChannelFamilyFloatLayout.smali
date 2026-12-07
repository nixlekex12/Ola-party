.class public final Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$a;,
        Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final z:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/x2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:F

.field private c:Lcom/yy/hiyo/channel/component/familygroup/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:J

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

.field private final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:J

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->z:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/x2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/x2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/x2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/x2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ilyEntryBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p1

    const/high16 p2, 0x43160000    # 150.0f

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    neg-float p1, p1

    :goto_1
    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->b:F

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->p:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/views/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->t:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/views/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/g;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->u:Ljava/lang/Runnable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->v:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/views/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/h;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->w:Ljava/lang/Runnable;

    return-void
.end method

.method private final A0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    iget v3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->b:F

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    aput v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final B0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    iget v3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->b:F

    const/4 v4, 0x1

    aput v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private static final C1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/familygroup/b;->h0()V

    :cond_0
    return-void
.end method

.method private final F0(ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V
    .locals 3

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->j:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v2, "binding.mEntryView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->v:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    const-string v2, "binding.noticeMsgView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->r:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

    const-string v2, "binding.mLuckyBagLayoutHalf"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->q:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    const-string v2, "binding.mLuckyBagCountdownLayoutHalf"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->q:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->v3()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->t:Lcom/yy/weight/image/RoundConerImageView;

    const-string v2, "binding.mRedPoint"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v2, "binding.mChatContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->s:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v2, "binding.mMiniLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->f:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->H0()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->w:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->w0()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, p2}, Lcom/yy/hiyo/channel/component/familygroup/b;->g0(ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-eq p2, v2, :cond_2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/familygroup/b;->X()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_4

    const-string p2, "channl_my_family_entry_click"

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/b;->b0(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_5

    const-string p2, "channl_family_common_show"

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/b;->b0(Ljava/lang/String;)V

    :cond_5
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "ChannelFamilyFloatLayout"

    const-string v0, "click expend"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/views/f;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/component/familygroup/views/f;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->I0()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->s:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method private static final G0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final H0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/familygroup/b;->W()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_8

    iget v3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->g:I

    if-eqz v3, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->g:I

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v4, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->h:I

    if-nez v4, :cond_4

    if-nez v0, :cond_4

    iput v3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->h:I

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/familygroup/b;->W()Z

    move-result v0

    if-ne v0, v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_6

    const/high16 v0, 0x43480000    # 200.0f

    goto :goto_3

    :cond_6
    const v0, 0x43a78000    # 335.0f

    :goto_3
    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    if-ge v3, v0, :cond_7

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, -0x1

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    :cond_7
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method private static final H1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/familygroup/b;->d0()V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->E0(Z)V

    sget-object p0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string p1, "1"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method private final J0()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/invite/base/b;-><init>()V

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->d2(JLjava/util/List;)V

    return-void
.end method

.method private static final K0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->Normal:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->v:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    const-string v1, "binding.noticeMsgView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/x2;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v0, "binding.mEntryView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private static final M0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->k:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->l:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->x0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$f;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->setAOnAnimListener(Lcom/yy/hiyo/channel/component/familygroup/views/x;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/j;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/j;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/x2;->o:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/x2;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/x2;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/x2;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/k;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/x2;->s:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/l;

    invoke-direct {v0, p0, p1, p3}, Lcom/yy/hiyo/channel/component/familygroup/views/l;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/views/m;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/m;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/views/n;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/n;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/views/o;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/o;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->r:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/views/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->q:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/views/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/d;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->q:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$g;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->setMCountdownCompleteCallback(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->v:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/views/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/e;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final O1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->E0(Z)V

    sget-object p0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string p1, "1"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static final P0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->p:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->F0(ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->p:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/b;->Z(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    :cond_0
    return-void
.end method

.method private static final Q0(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60080002"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "half_chat_personal_center_family_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->O()Ljava/lang/String;

    move-result-object p1

    const-string v0, "familyId"

    invoke-static {p1, v0, p0}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private static final Q1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->v:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->f2(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->v:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->O1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V

    return-void
.end method

.method private static final S1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->AnnouncingKeyNotice:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->q:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->y:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {v3}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v5, v4, v2

    iget v2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->b:F

    aput v2, v4, v1

    invoke-static {v0, v3, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$h;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->P0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->S1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    return-void
.end method

.method private static final U0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->E0(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/familygroup/b;->e0()V

    :cond_0
    return-void
.end method

.method public static synthetic V(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->Q0(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final V0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$mSmallPluginSessionId"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$pluginId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->x0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->t1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->C1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->Q1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    return-void
.end method

.method public static synthetic Z(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V

    return-void
.end method

.method private final a2()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->g:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iget v2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->h:I

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/component/familygroup/b;->W()Z

    move-result v2

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    iget v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->h:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public static synthetic b0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->H1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->G0(Landroid/view/View;)V

    return-void
.end method

.method private final c2()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->s:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$j;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic d0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->V0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private final e2(J)V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->Normal:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v3, v1, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-object v1, v0

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/familygroup/views/p;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/p;->b()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->Bc(Landroid/view/View;Z)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->A0()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->t:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->t:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic f0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->U0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V

    return-void
.end method

.method private final f2(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->AnnouncingKeyNotice:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/familygroup/b;->Y()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateMsgEntry openDoNotDisturb:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ChannelFamilyFloatLayout"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "binding.mRedPoint"

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->t:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->j:Z

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->y:Z

    const/4 v5, 0x3

    if-eqz v0, :cond_4

    iput v5, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/x2;->t:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->r:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    const-string v0, "context"

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {p2, v2, v3, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->mf(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Landroid/view/View;

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->r:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {p2, v2, v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->mf(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {p2, p1, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->Bc(Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    iget-wide v6, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->x:J

    sub-long v6, v3, v6

    const-wide/16 v8, 0x7530

    cmp-long v0, v6, v8

    if-ltz v0, :cond_5

    iput v5, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/x2;->t:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iput-wide v3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->x:J

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->y:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->B0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->t:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    if-nez p2, :cond_6

    return-void

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/x2;->t:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->v:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->w:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->w:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->x:J

    sub-long/2addr v3, v0

    sub-long/2addr v8, v3

    invoke-static {p1, v8, v9}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static synthetic g0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->K0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    return-void
.end method

.method public static synthetic h0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->M0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->J0()V

    return-void
.end method

.method public static final synthetic j0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Lcom/yy/hiyo/channel/databinding/x2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    return-object p0
.end method

.method public static final synthetic k0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    return-object p0
.end method

.method public static final synthetic m0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->v:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic n0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-object p0
.end method

.method private static final n1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/b;->c0(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic o0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->j:Z

    return p0
.end method

.method public static final synthetic p0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->t:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic q0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->r:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    return-object p0
.end method

.method public static final synthetic r0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->b:F

    return p0
.end method

.method public static final synthetic t0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    return-void
.end method

.method private static final t1(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/b;->c0(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic u0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->f2(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    return-void
.end method

.method private final v0()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->AnnouncingKeyNotice:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    const-string v2, "binding.noticeMsgView"

    const-string v3, "binding.mEntryView"

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->v:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->Normal:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->v:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->r:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

    const-string v1, "binding.mLuckyBagLayoutHalf"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->q:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    const-string v1, "binding.mLuckyBagCountdownLayoutHalf"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final w0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->removeAllViews()V

    :cond_0
    return-void
.end method

.method private final x0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChannelFamilyFloatLayout"

    const-string v3, "click mini"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iput v2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->j:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object v3, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x2

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->q:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    const-string v4, "binding.mLuckyBagCountdownLayoutHalf"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->q:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->y3()V

    sget-object v1, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string v4, "1"

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->r:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

    const-string v4, "binding.mLuckyBagLayoutHalf"

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->v:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    const-string v4, "binding.noticeMsgView"

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v4, "binding.mEntryView"

    :goto_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->t:Lcom/yy/weight/image/RoundConerImageView;

    const-string v4, "binding.mRedPoint"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v4, "binding.mChatContainer"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->s:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v4, "binding.mMiniLayout"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1, v0, v4, v3, v4}, Lcom/yy/hiyo/channel/component/familygroup/b$a;->a(Lcom/yy/hiyo/channel/component/familygroup/b;ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/familygroup/b;->a0()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->f:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "small_room_time"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "session_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "channel_room_gameid"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_7

    const-string p2, "channl_family_common_retract_click"

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/channel/component/familygroup/b;->f0(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/views/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-direct {p2, v0, v1, v3}, Lcom/yy/hiyo/channel/component/familygroup/views/a;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/familygroup/views/p;->b()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->Bc(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->A0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a2()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->s:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final E0(Z)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->F0(ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    return-void
.end method

.method public final I0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->q:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->q:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$d;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/g0;->t6(JLcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method public final L0(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 2
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->s:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->s:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/views/i;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->s:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final N0(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/String;JLcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "Lcom/yy/hiyo/channel/base/EnterParam;",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            "Ljava/lang/String;",
            "J",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter<",
            "**>;)V"
        }
    .end annotation

    const-string p2, "channel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "pluginId"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "presenter"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->q:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->r:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p7

    const/4 v0, 0x0

    invoke-direct {p2, p7, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$e;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$e;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lcom/yy/appbase/ui/animator/c;

    invoke-direct {p2}, Lcom/yy/appbase/ui/animator/c;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/views/s;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p7, "context"

    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-direct {p1, p2, p7}, Lcom/yy/hiyo/channel/component/familygroup/views/s;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/x2;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    const-wide/16 p1, 0x0

    const/4 p7, 0x1

    cmp-long v0, p5, p1

    if-lez v0, :cond_0

    iput-boolean p7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->j:Z

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    if-ne p1, p7, :cond_1

    if-lez v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->t:Lcom/yy/weight/image/RoundConerImageView;

    const-string p2, "binding.mRedPoint"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p7, 0x7f010058

    invoke-virtual {p1, p2, p7}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->hc(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p7, 0x7f010059

    invoke-virtual {p1, p2, p7}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->jc(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/16 p2, 0x3e8

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->setFlipInterval(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->o:Lcom/yy/weight/image/RoundConerImageView;

    const/4 p2, 0x0

    if-eqz p3, :cond_2

    iget-object p7, p3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p7, p2

    :goto_0
    const v0, 0x7f0809ae

    invoke-static {p1, p7, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p3, :cond_3

    iget-object p7, p3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p7, p2

    :goto_1
    invoke-virtual {p1, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/EnterParam;->createJoinSession()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->l:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    iget-object p2, p3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    :cond_4
    invoke-direct {p0, p1, p2, p4}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p5, p6}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->e2(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c2()V

    return-void
.end method

.method public final P1()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final U1()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->t:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->Cc()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->r:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    return-void
.end method

.method public final Z1(Lcom/yy/hiyo/channel/base/bean/a1;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/a1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a1;->b()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a1;->b()Ljava/util/List;

    move-result-object v1

    const-string v2, "data.online"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->member:Lbiz/ChannelMember;

    iget-object v2, v2, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    const-string v3, "it.member.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$i;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$i;-><init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Lcom/yy/hiyo/channel/base/bean/a1;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    :cond_2
    return-void
.end method

.method public final d2(JLjava/util/List;)V
    .locals 9
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onlineList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60080002"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "half_screen_member_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/s;->t(J)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    const-string p2, "zwb"

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p3, p1, v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    aput-object v4, p1, v3

    const-string v4, "setOnline:%s, list:%s"

    invoke-static {p2, v4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.component.invite.base.OnlineBean"

    const/4 v5, -0x1

    const/4 v6, 0x3

    if-gt p1, v6, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p1, :cond_d

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lcom/yy/hiyo/channel/utils/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p3

    if-eqz p3, :cond_4

    new-array p3, v3, [Ljava/lang/Object;

    aput-object p1, p3, v0

    const-string v7, "collectionList:%s"

    invoke-static {p2, v7, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-static {v7, p3}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v5, :cond_7

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v1

    :cond_5
    invoke-virtual {p3, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p3, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v1

    :cond_6
    iget-object v8, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v7

    invoke-virtual {p3, v7, v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    new-array p3, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    aput-object v7, p3, v0

    const-string v7, "mList real remove:%s"

    invoke-static {p2, v7, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v6, :cond_a

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez v7, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v1

    :cond_8
    iget-object v8, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez v7, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v1

    :cond_9
    iget-object v8, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-virtual {v7, v8, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    new-array v7, v3, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    aput-object v8, v7, v0

    const-string v8, "mList remove:%s"

    invoke-static {p2, v8, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-virtual {v7, v0, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-array p3, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    aput-object v7, p3, v0

    const-string v7, "mList add:%s"

    invoke-static {p2, v7, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p3, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v1

    :cond_b
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto/16 :goto_0

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-interface {p3, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p1, :cond_d

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v1, p1

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto/16 :goto_4

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lcom/yy/hiyo/channel/utils/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-static {p3, p2}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p3

    if-eq p3, v5, :cond_11

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p2, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_f
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p2, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_10
    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, p3

    invoke-virtual {p2, p3, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_3

    :cond_11
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p3, v6, :cond_14

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p3, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v1

    :cond_12
    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-virtual {p3, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p3, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v1

    :cond_13
    iget-object v7, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-virtual {p3, v7, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_14
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-virtual {p3, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->m:Lcom/yy/hiyo/channel/component/familygroup/views/s;

    if-nez p2, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_15
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto/16 :goto_3

    :cond_16
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_17

    goto :goto_5

    :cond_17
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void
.end method

.method public final g2(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChannelFamilyFloatLayout"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->j:Z

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->j:Z

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->f2(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    :cond_2
    return-void
.end method

.method public final getMFamilyGroupCallback()Lcom/yy/hiyo/channel/component/familygroup/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCurrentLuckyBagActivity(Lcom/yy/hiyo/channel/base/bean/family/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/family/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/b;->c()I

    move-result v0

    const-string v1, "binding.mLuckyBagLayoutHalf"

    const/4 v2, 0x2

    const-string v3, "binding.mLuckyBagCountdownLayoutHalf"

    if-lez v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->r:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->LuckyBagCountdown:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iget p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    if-eq p1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->q:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string v1, "1"

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->q:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->z3(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->q:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->q:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->B3()V

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->GainingLuckyBag:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->r:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->r:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/b;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/b;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;->setCurrentLuckyBagNum(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v0, "binding.mEntryView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->v:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    const-string v0, "binding.noticeMsgView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->t:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->u:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->v0()V

    :goto_2
    return-void
.end method

.method public final setMFamilyGroupCallback(Lcom/yy/hiyo/channel/component/familygroup/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    return-void
.end method

.method public final setNoticeMsg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "noticeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->p:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->AnnouncingKeyNotice:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v1, "binding.mEntryView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->v:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    const-string v1, "binding.noticeMsgView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->t:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->u:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyParty:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->v:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->s3()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->a:Lcom/yy/hiyo/channel/databinding/x2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->v:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->r3()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    :goto_0
    return-void
.end method

.method public final z0(Z)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->k:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->l:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->x0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
