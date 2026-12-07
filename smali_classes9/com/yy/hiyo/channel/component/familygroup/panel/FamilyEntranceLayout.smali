.class public final Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$a;,
        Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final v:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/w2;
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

.field private h:Z

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private final q:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/util/List;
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

.field private final t:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->v:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/w2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/w2;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/w2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/w2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026EntranceBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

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
    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->b:F

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->g:I

    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->l:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/panel/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/e;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->q:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/panel/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/f;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->r:Ljava/lang/Runnable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->s:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/panel/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/g;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->t:Ljava/lang/Runnable;

    return-void
.end method

.method private static final A0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->t0(Z)V

    sget-object p0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string p1, "1"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static final B0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->l:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->r0(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->l:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/b;->Z(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    :cond_0
    return-void
.end method

.method private static final F0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->d:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->s:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->J0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private static final G0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->AnnouncingKeyNotice:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->f:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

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
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->p:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {v3}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v5, v4, v2

    iget v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->b:F

    aput v2, v4, v1

    invoke-static {v0, v3, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$f;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final I0(J)V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->Normal:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v3, v1, Lcom/yy/hiyo/channel/databinding/w2;->d:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-object v1, v0

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/familygroup/views/p;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/p;->b()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/w2;->d:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->Bc(Landroid/view/View;Z)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->p0()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->q:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->q:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final J0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->AnnouncingKeyNotice:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w2;->h:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->h:Z

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->p:Z

    const/4 v5, 0x3

    if-eqz v0, :cond_4

    iput v5, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->g:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/w2;->h:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    const-string v0, "context"

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/w2;->d:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {p2, v2, v3, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->mf(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Landroid/view/View;

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->d:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {p2, v2, v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->mf(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/w2;->d:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {p2, p1, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->Bc(Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    iget-wide v6, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->u:J

    sub-long v6, v3, v6

    const-wide/16 v8, 0x7530

    cmp-long v0, v6, v8

    if-ltz v0, :cond_5

    iput v5, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->g:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/w2;->h:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iput-wide v3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->u:J

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->p:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->q0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->q:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    if-nez p2, :cond_6

    return-void

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/w2;->h:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->s:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->t:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->t:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->u:J

    sub-long/2addr v3, v0

    sub-long/2addr v8, v3

    invoke-static {p1, v8, v9}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->A0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->B0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->z0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->u0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->G0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->F0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->x0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)Lcom/yy/hiyo/channel/databinding/w2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->s:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-object p0
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->h:Z

    return p0
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->q:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic h0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    return-object p0
.end method

.method public static final synthetic i0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->b:F

    return p0
.end method

.method public static final synthetic j0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    return-void
.end method

.method public static final synthetic k0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->J0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    return-void
.end method

.method private final m0()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->E0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->AnnouncingKeyNotice:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    const-string v2, "binding.noticeMsgView"

    const-string v3, "binding.mEntryView"

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->i:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->Normal:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->i:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->g:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

    const-string v1, "binding.mLuckyBagLayoutHalf"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->f:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    const-string v1, "binding.mLuckyBagCountdownLayoutHalf"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final n0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->d:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->removeAllViews()V

    :cond_0
    return-void
.end method

.method private final p0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    iget v3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->b:F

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

.method private final q0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    iget v3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->b:F

    const/4 v4, 0x1

    aput v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final r0(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->g:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->h:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/w2;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v3, "binding.mEntryView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/w2;->i:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    const-string v3, "binding.noticeMsgView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/w2;->g:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

    const-string v3, "binding.mLuckyBagLayoutHalf"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/w2;->f:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    const-string v3, "binding.mLuckyBagCountdownLayoutHalf"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/w2;->f:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->v3()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/w2;->h:Lcom/yy/weight/image/RoundConerImageView;

    const-string v3, "binding.mRedPoint"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->f:J

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->t:Ljava/lang/Runnable;

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->n0()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2, v3, p1}, Lcom/yy/hiyo/channel/component/familygroup/b;->g0(ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    :cond_0
    const-class p1, Lcom/yy/hiyo/im/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/d;

    new-instance v2, Lcom/yy/hiyo/im/s;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v2, v4}, Lcom/yy/hiyo/im/s;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;)V

    sget-object v4, Lcom/yy/appbase/ui/panel/IPanelView$Type;->FAMILY:Lcom/yy/appbase/ui/panel/IPanelView$Type;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/im/s;->e(Lcom/yy/appbase/ui/panel/IPanelView$Type;)V

    const-string v4, "3"

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/im/s;->d(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lcom/yy/hiyo/im/d;->Tx(Lcom/yy/hiyo/im/s;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object v2, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v3, :cond_2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/familygroup/b;->X()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_4

    const-string v0, "channl_my_family_entry_click"

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/b;->b0(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_5

    const-string v0, "channl_family_common_show"

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/b;->b0(Ljava/lang/String;)V

    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ChannelFamilyFloatLayout"

    const-string v1, "click expend"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final u0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->Normal:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->i:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    const-string v1, "binding.noticeMsgView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/w2;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v0, "binding.mEntryView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final w0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->d:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$d;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->setAOnAnimListener(Lcom/yy/hiyo/channel/component/familygroup/views/x;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->g:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->f:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->f:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$e;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->setMCountdownCompleteCallback(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->i:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/d;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final x0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->t0(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/familygroup/b;->e0()V

    :cond_0
    return-void
.end method

.method private static final z0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/familygroup/b;->d0()V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->t0(Z)V

    sget-object p0, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string p1, "1"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Yf()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final H0()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->t:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->q:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->d:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->d:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->Cc()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    return-void
.end method

.method public final K0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->h:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->h:Z

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->J0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    return-void
.end method

.method public final getMFamilyGroupCallback()Lcom/yy/hiyo/channel/component/familygroup/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mSmallPluginSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChannelFamilyFloatLayout"

    const-string v3, "click mini"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->g:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iput v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->g:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->h:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object v3, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$b;->a:[I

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
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w2;->f:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    const-string v4, "binding.mLuckyBagCountdownLayoutHalf"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w2;->f:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->y3()V

    sget-object v1, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string v4, "1"

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w2;->g:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

    const-string v4, "binding.mLuckyBagLayoutHalf"

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w2;->i:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    const-string v4, "binding.noticeMsgView"

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w2;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v4, "binding.mEntryView"

    :goto_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w2;->h:Lcom/yy/weight/image/RoundConerImageView;

    const-string v4, "binding.mRedPoint"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1, v0, v4, v3, v4}, Lcom/yy/hiyo/channel/component/familygroup/b$a;->a(Lcom/yy/hiyo/channel/component/familygroup/b;ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/familygroup/b;->a0()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->f:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "small_room_time"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "session_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "channel_room_gameid"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v0

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

    if-eqz p1, :cond_7

    const-string p2, "channl_family_common_retract_click"

    invoke-interface {p1, p2, v4}, Lcom/yy/hiyo/channel/component/familygroup/b;->f0(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w2;->d:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/views/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w2;->d:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-direct {p2, v0, v1, v3}, Lcom/yy/hiyo/channel/component/familygroup/views/a;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/familygroup/views/p;->b()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->Bc(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->p0()V

    return-void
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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w2;->g:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->LuckyBagCountdown:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iget p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->g:I

    if-eq p1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w2;->f:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string v1, "1"

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w2;->f:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->z3(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->f:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->f:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;->B3()V

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->GainingLuckyBag:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->g:I

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->g:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->g:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagFloatLayout;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w2;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v0, "binding.mEntryView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w2;->i:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    const-string v0, "binding.noticeMsgView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->q:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->r:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->m0()V

    :goto_2
    return-void
.end method

.method public final setMFamilyGroupCallback(Lcom/yy/hiyo/channel/component/familygroup/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->c:Lcom/yy/hiyo/channel/component/familygroup/b;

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->l:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->g:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->AnnouncingKeyNotice:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v1, "binding.mEntryView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->i:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    const-string v1, "binding.noticeMsgView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->q:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->r:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyParty:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w2;->i:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->s3()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w2;->i:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->r3()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->k:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    :goto_0
    return-void
.end method

.method public final t0(Z)V
    .locals 0

    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->r0(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    return-void
.end method

.method public final v0(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/String;JLcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V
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
    .param p8    # Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;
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
            "**>;",
            "Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;",
            ")V"
        }
    .end annotation

    const-string p2, "channel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "pluginId"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "presenter"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "panelPresenter"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->m:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p7, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    const/4 p1, 0x1

    const-wide/16 p2, 0x0

    cmp-long p7, p5, p2

    if-lez p7, :cond_0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->h:Z

    :cond_0
    iget p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->g:I

    if-ne p2, p1, :cond_1

    if-lez p7, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w2;->h:Lcom/yy/weight/image/RoundConerImageView;

    const-string p2, "binding.mRedPoint"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w2;->d:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f010058

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->hc(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f010059

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->jc(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/16 p2, 0x3e8

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->setFlipInterval(I)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/EnterParam;->createJoinSession()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->i:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->o:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->w0()V

    invoke-direct {p0, p5, p6}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->I0(J)V

    invoke-virtual {p8}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->a:Lcom/yy/hiyo/channel/databinding/w2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w2;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method
