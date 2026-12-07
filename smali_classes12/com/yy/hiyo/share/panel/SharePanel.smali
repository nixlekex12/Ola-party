.class public final Lcom/yy/hiyo/share/panel/SharePanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/panel/SharePanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/share/base/q;

.field private h:Lcom/yy/hiyo/share/panel/service/n;

.field private i:Landroidx/viewpager/widget/ViewPager;

.field private j:Lcom/yy/hiyo/share/panel/g;

.field private k:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private l:Landroid/view/ViewStub;

.field private m:Lcom/yy/hiyo/share/panel/PlatformHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/share/panel/SharePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/SharePanel;->d:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/share/panel/SharePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic r3(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/panel/SharePanel;->v3(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/share/panel/SharePanel;)Lcom/yy/hiyo/share/panel/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->j:Lcom/yy/hiyo/share/panel/g;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/share/panel/SharePanel;)Lcom/yy/hiyo/share/panel/service/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->h:Lcom/yy/hiyo/share/panel/service/n;

    return-object p0
.end method

.method private static final v3(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$onCloseListener"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final closePanel(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "panelCloseSignal"
        sourceClass = Lcom/yy/hiyo/share/panel/service/SharePanelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/share/panel/SharePanel;->f:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final itemHolderUpdated(Lcom/yy/base/event/kvo/b;)V
    .locals 9
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "panelPageList"
        sourceClass = Lcom/yy/hiyo/share/panel/service/SharePanelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->j:Lcom/yy/hiyo/share/panel/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/share/panel/SharePanelPageId;

    if-nez v3, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/yy/hiyo/share/panel/SharePanel$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_1
    const/4 v5, 0x1

    const-string v6, "panelInnerService"

    const-string v7, "sharePanelFrom"

    const-string v8, "context"

    if-eq v4, v5, :cond_8

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    new-instance v3, Lcom/yy/hiyo/share/panel/group/SharePanelGroupPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/share/panel/SharePanel;->g:Lcom/yy/hiyo/share/base/q;

    if-nez v5, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v1

    :cond_2
    iget-object v7, p0, Lcom/yy/hiyo/share/panel/SharePanel;->h:Lcom/yy/hiyo/share/panel/service/n;

    if-nez v7, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v1

    :cond_3
    invoke-direct {v3, v4, v5, v7}, Lcom/yy/hiyo/share/panel/group/SharePanelGroupPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/share/base/q;Lcom/yy/hiyo/share/panel/service/n;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Not support for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of panel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance v3, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/share/panel/SharePanel;->g:Lcom/yy/hiyo/share/base/q;

    if-nez v5, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v1

    :cond_6
    iget-object v7, p0, Lcom/yy/hiyo/share/panel/SharePanel;->h:Lcom/yy/hiyo/share/panel/service/n;

    if-nez v7, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v1

    :cond_7
    invoke-direct {v3, v4, v5, v7}, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/share/base/q;Lcom/yy/hiyo/share/panel/service/n;)V

    goto :goto_2

    :cond_8
    new-instance v3, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/share/panel/SharePanel;->g:Lcom/yy/hiyo/share/base/q;

    if-nez v5, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v1

    :cond_9
    iget-object v7, p0, Lcom/yy/hiyo/share/panel/SharePanel;->h:Lcom/yy/hiyo/share/panel/service/n;

    if-nez v7, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v1

    :cond_a
    invoke-direct {v3, v4, v5, v7}, Lcom/yy/hiyo/share/panel/recent/SharePanelRecentPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/share/base/q;Lcom/yy/hiyo/share/panel/service/n;)V

    :goto_2
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/share/panel/g;->d(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/share/panel/SharePanel;->k:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-nez p1, :cond_c

    const-string p1, "tab"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->i:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_d

    const-string v0, "pager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v1, v0

    :goto_3
    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_e
    return-void
.end method

.method public final onHide()V
    .locals 6
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->j:Lcom/yy/hiyo/share/panel/g;

    const-string v1, "pagerAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/g;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/share/panel/f;

    iget-object v4, p0, Lcom/yy/hiyo/share/panel/SharePanel;->j:Lcom/yy/hiyo/share/panel/g;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v4}, Lcom/yy/hiyo/share/panel/g;->c()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lcom/yy/hiyo/share/panel/f;->onDetached()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->h:Lcom/yy/hiyo/share/panel/service/n;

    if-nez v0, :cond_4

    const-string v0, "panelInnerService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    invoke-interface {v2}, Lcom/yy/hiyo/share/panel/service/n;->d()V

    return-void
.end method

.method public final onShow()V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->h:Lcom/yy/hiyo/share/panel/service/n;

    const/4 v1, 0x0

    const-string v2, "panelInnerService"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/share/panel/service/n;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->h:Lcom/yy/hiyo/share/panel/service/n;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/share/panel/service/n;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->d:Lcom/yy/base/event/kvo/helper/a;

    iget-object v3, p0, Lcom/yy/hiyo/share/panel/SharePanel;->h:Lcom/yy/hiyo/share/panel/service/n;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-interface {v1}, Lcom/yy/hiyo/share/panel/service/n;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final platformListUpdated(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "panelPlatform"
        sourceClass = Lcom/yy/hiyo/share/panel/service/SharePanelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->m:Lcom/yy/hiyo/share/panel/PlatformHolderView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->m:Lcom/yy/hiyo/share/panel/PlatformHolderView;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->l:Landroid/view/ViewStub;

    if-nez v0, :cond_3

    const-string v0, "platformHolderViewStub"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    const v1, 0x7f0c0dd9

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.share.panel.PlatformHolderView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/share/panel/PlatformHolderView;

    new-instance v1, Lcom/yy/hiyo/share/panel/SharePanel$platformListUpdated$holderView$1$1$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/panel/SharePanel$platformListUpdated$holderView$1$1$1;-><init>(Lcom/yy/hiyo/share/panel/SharePanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/panel/PlatformHolderView;->setPlatformClickListener(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/panel/PlatformHolderView;->setPlatformList(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->m:Lcom/yy/hiyo/share/panel/PlatformHolderView;

    return-void
.end method

.method public final selectPanelPage(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "panelCurrentPageId"
        sourceClass = Lcom/yy/hiyo/share/panel/service/SharePanelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/panel/SharePanelPageId;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/share/panel/SharePanel;->j:Lcom/yy/hiyo/share/panel/g;

    const-string v2, "pagerAdapter"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/share/panel/g;->b()Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/share/panel/SharePanel;->i:Landroidx/viewpager/widget/ViewPager;

    const-string v5, "pager"

    if-nez v4, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    invoke-static {v1, v4}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/panel/f;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/share/panel/f;->id()Lcom/yy/hiyo/share/panel/SharePanelPageId;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/share/panel/SharePanel;->j:Lcom/yy/hiyo/share/panel/g;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v1}, Lcom/yy/hiyo/share/panel/g;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/share/panel/f;

    invoke-interface {v6}, Lcom/yy/hiyo/share/panel/f;->id()Lcom/yy/hiyo/share/panel/SharePanelPageId;

    move-result-object v6

    if-ne v6, v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel;->i:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, v0

    :goto_2
    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v3, v2, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_7
    move v2, v4

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final u3(Lcom/yy/hiyo/share/base/q;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/share/base/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/q;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/SharePanel;->g:Lcom/yy/hiyo/share/base/q;

    iput-object p2, p0, Lcom/yy/hiyo/share/panel/SharePanel;->f:Lkotlin/jvm/functions/Function0;

    const-class v0, Lcom/yy/hiyo/share/panel/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/panel/service/o;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/panel/service/o;->sL(Lcom/yy/hiyo/share/base/q;)Lcom/yy/hiyo/share/panel/service/n;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/SharePanel;->h:Lcom/yy/hiyo/share/panel/service/n;

    const p1, 0x7f0807d6

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0dd6

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f09225d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/panel/b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/share/panel/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f092270

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.share_panel_tab)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object p2, p0, Lcom/yy/hiyo/share/panel/SharePanel;->k:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    new-instance p2, Lcom/yy/hiyo/share/panel/g;

    invoke-direct {p2}, Lcom/yy/hiyo/share/panel/g;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/share/panel/SharePanel;->j:Lcom/yy/hiyo/share/panel/g;

    const p2, 0x7f092268

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/share/panel/SharePanel$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/panel/SharePanel$b;-><init>(Lcom/yy/hiyo/share/panel/SharePanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/SharePanel;->j:Lcom/yy/hiyo/share/panel/g;

    if-nez v1, :cond_0

    const-string v1, "pagerAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const-string v0, "findViewById<YYViewPager\u2026agerAdapter\n            }"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, Lcom/yy/hiyo/share/panel/SharePanel;->i:Landroidx/viewpager/widget/ViewPager;

    const p2, 0x7f092269

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.share_panel_platform_holder)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/SharePanel;->l:Landroid/view/ViewStub;

    return-void
.end method
