.class public final Lcom/hago/android/discover/DiscoverTabPage;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/DiscoverTabPage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/hago/android/discover/databinding/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/hago/android/discover/data/DiscoverModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hago/android/discover/modules/discoverpeople/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/hago/android/discover/modules/discoverpeople/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private final m:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:J

.field private p:Z

.field private final q:Lcom/hago/android/discover/DiscoverTabPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, "DiscoverTabPage"

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverTabPage;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/hago/android/discover/databinding/s;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/s;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/hago/android/discover/databinding/s;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/s;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    const-class p2, Lcom/hago/android/discover/q;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/hago/android/discover/q;

    invoke-interface {p2}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p2

    check-cast p2, Lcom/hago/android/discover/data/DiscoverModuleData;

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverTabPage;->c:Lcom/hago/android/discover/data/DiscoverModuleData;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/hago/android/discover/data/m;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/hago/android/discover/data/DiscoverModuleData;->getRankListBlockData()Lcom/hago/android/discover/data/DiscoverRankListBlockData;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p2}, Lcom/hago/android/discover/data/DiscoverModuleData;->getRevenueBlockData()Lcom/hago/android/discover/data/DiscoverRevenueBlockData;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p2}, Lcom/hago/android/discover/data/DiscoverModuleData;->getBannerBlockData()Lcom/hago/android/discover/data/DiscoverBannerBlockData;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverTabPage;->d:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverTabPage;->f:Ljava/util/List;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverTabPage;->g:Lme/drakeet/multitype/f;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    sget-object p2, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p2

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverTabPage;->i:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverTabPage;->j:Ljava/util/ArrayList;

    new-instance p2, Lcom/hago/android/discover/modules/discoverpeople/a;

    invoke-direct {p2}, Lcom/hago/android/discover/modules/discoverpeople/a;-><init>()V

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverTabPage;->k:Lcom/hago/android/discover/modules/discoverpeople/a;

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverTabPage;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p1, Lcom/hago/android/discover/h;

    invoke-direct {p1, p0}, Lcom/hago/android/discover/h;-><init>(Lcom/hago/android/discover/DiscoverTabPage;)V

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage;->n:Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverTabPage;->V()V

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverTabPage;->g0()V

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverTabPage;->e0()V

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverTabPage;->f0()V

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverTabPage;->j0()V

    iput-object p0, p0, Lcom/hago/android/discover/DiscoverTabPage;->q:Lcom/hago/android/discover/DiscoverTabPage;

    return-void
.end method

.method public static synthetic A(Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;)V
    .locals 0

    invoke-static {p0}, Lcom/hago/android/discover/DiscoverTabPage;->X(Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;)V

    return-void
.end method

.method public static synthetic B(Lcom/hago/android/discover/DiscoverTabPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/DiscoverTabPage;->k0(Lcom/hago/android/discover/DiscoverTabPage;I)V

    return-void
.end method

.method public static final synthetic C(Lcom/hago/android/discover/DiscoverTabPage;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/DiscoverTabPage;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic D(Lcom/hago/android/discover/DiscoverTabPage;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/DiscoverTabPage;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic E(Lcom/hago/android/discover/DiscoverTabPage;)Lcom/hago/android/discover/data/DiscoverModuleData;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/DiscoverTabPage;->c:Lcom/hago/android/discover/data/DiscoverModuleData;

    return-object p0
.end method

.method public static final synthetic F(Lcom/hago/android/discover/DiscoverTabPage;)Lcom/hago/android/discover/databinding/s;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    return-object p0
.end method

.method public static final synthetic H(Lcom/hago/android/discover/DiscoverTabPage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/DiscoverTabPage;->Y(I)V

    return-void
.end method

.method public static final synthetic J(Lcom/hago/android/discover/DiscoverTabPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverTabPage;->c0()V

    return-void
.end method

.method private static final K(Lcom/hago/android/discover/DiscoverTabPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr p1, v0

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/hago/android/discover/databinding/s;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/hago/android/discover/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/hago/android/discover/databinding/s;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/hago/android/discover/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverTabPage;->L()V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/hago/android/discover/databinding/s;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    iget-object p0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/hago/android/discover/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private final L()V
    .locals 9

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "checkGender"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-string v2, "key_discover_tab_show_gender_daily_record"

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const-string v5, "key_discover_tab_show_gender_count"

    invoke-static {v5, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v5, p0, Lcom/hago/android/discover/DiscoverTabPage;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkGender recordTime = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", showCount = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v6, 0x3

    if-ge v5, v6, :cond_2

    iget-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_0

    cmp-long v7, v5, v3

    if-lez v7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x5265c00

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    :cond_0
    iget-boolean v3, p0, Lcom/hago/android/discover/DiscoverTabPage;->p:Z

    if-eqz v3, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/hago/android/discover/DiscoverTabPage;->p:Z

    iget-object v3, p0, Lcom/hago/android/discover/DiscoverTabPage;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "checkGender onScrolled"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/hago/android/discover/k;

    invoke-direct {v1, p0, v0, v2}, Lcom/hago/android/discover/k;-><init>(Lcom/hago/android/discover/DiscoverTabPage;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private static final M(Lcom/hago/android/discover/DiscoverTabPage;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$recordTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$showCount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hago/android/discover/DiscoverTabPage;->a:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "checkGender dialog is showing"

    invoke-static {p0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hago/android/discover/DiscoverTabPage;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkGender userInfoKS not null= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/hago/android/discover/DiscoverTabPage;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkGender flatBit = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_4

    const-wide/16 v7, 0x2

    and-long/2addr v2, v7

    cmp-long v0, v2, v7

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->a:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "checkGender show dialog"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "key_discover_tab_show_gender_daily_record"

    invoke-static {v0, v5, v6}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v2, "key_discover_tab_show_gender_count"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v3

    iput v3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v7, 0x3

    if-ge v3, v7, :cond_4

    iget-wide v7, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v3, v7, v5

    if-eqz v3, :cond_3

    cmp-long v3, v7, v5

    if-lez v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x5265c00

    cmp-long p1, v5, v7

    if-lez p1, :cond_4

    :cond_3
    const-class p1, Lcom/yy/hiyo/user/base/service/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/base/service/a;

    new-instance v3, Lcom/yy/hiyo/user/base/basic/c;

    invoke-direct {v3}, Lcom/yy/hiyo/user/base/basic/c;-><init>()V

    iget-object v5, p0, Lcom/hago/android/discover/DiscoverTabPage;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    const/4 v6, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v3, v5, v6}, Lcom/yy/hiyo/user/base/service/a;->rM(Lcom/yy/hiyo/user/base/basic/e;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/Integer;)Lcom/yy/framework/core/ui/dialog/frame/f;

    move-result-object p1

    iget-object v3, p0, Lcom/hago/android/discover/DiscoverTabPage;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v3, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v4

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_4
    iget-object p0, p0, Lcom/hago/android/discover/DiscoverTabPage;->a:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "checkGender removeOnScrollListener"

    invoke-static {p0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final N(Ljava/lang/Class;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hago/android/discover/data/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-eq v1, v3, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method private final O()Z
    .locals 1

    new-instance v0, Lcom/hago/android/discover/i;

    invoke-direct {v0, p0}, Lcom/hago/android/discover/i;-><init>(Lcom/hago/android/discover/DiscoverTabPage;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method private static final P(Lcom/hago/android/discover/DiscoverTabPage;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/hago/android/discover/DiscoverTabPage;->c:Lcom/hago/android/discover/data/DiscoverModuleData;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverTabPage;->d0()V

    return-void
.end method

.method private final U(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverPeopleTab;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/bbs/base/service/b;

    const/4 v1, 0x0

    iput v1, p0, Lcom/hago/android/discover/DiscoverTabPage;->l:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hago/android/discover/data/DiscoverPeopleTab;

    sget-object v5, Lcom/hago/android/discover/DiscoverTabPage$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/service/b;

    iget-object v4, p0, Lcom/hago/android/discover/DiscoverTabPage;->i:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/bbs/base/service/b;->dM(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/hiyo/bbs/base/m;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/bbs/base/m;->init()V

    invoke-interface {v3}, Lcom/yy/hiyo/bbs/base/m;->disableRefresh()V

    new-instance v4, Lcom/hago/android/discover/modules/discoverpeople/b;

    const v5, 0x7f111bb6

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.title_discover_nearby)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3}, Lcom/hago/android/discover/modules/discoverpeople/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/m;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/service/b;

    iget-object v4, p0, Lcom/hago/android/discover/DiscoverTabPage;->i:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/bbs/base/service/b;->ks(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/hiyo/bbs/base/m;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/bbs/base/m;->init()V

    invoke-interface {v3}, Lcom/yy/hiyo/bbs/base/m;->disableRefresh()V

    new-instance v4, Lcom/hago/android/discover/modules/discoverpeople/b;

    const v5, 0x7f111bb9

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.title_discover_recommend)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3}, Lcom/hago/android/discover/modules/discoverpeople/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/m;)V

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage;->k:Lcom/hago/android/discover/modules/discoverpeople/a;

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/hago/android/discover/modules/discoverpeople/a;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/hago/android/discover/databinding/s;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    :cond_4
    iget-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz p1, :cond_5

    iget-object v4, p1, Lcom/hago/android/discover/databinding/s;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    :cond_5
    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    :goto_2
    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverTabPage;->m0()V

    return-void
.end method

.method private final V()V
    .locals 2

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/hago/android/discover/databinding/s;->j:Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hago/android/discover/l;

    invoke-direct {v1, v0}, Lcom/hago/android/discover/l;-><init>(Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final X(Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;)V
    .locals 3

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final Y(I)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-virtual {p1}, Lcom/hago/android/discover/o;->v()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-virtual {p1}, Lcom/hago/android/discover/o;->q()V

    :goto_0
    return-void
.end method

.method private final c0()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$p;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    sget v0, Lcom/yy/framework/core/a0;->f0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    const-string v1, "secretcall"

    iput-object v1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->u:Ljava/lang/String;

    const-string v2, "page"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "secret_call_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final d0()V
    .locals 3

    new-instance v0, Lcom/hago/android/discover/DiscoverTabPage$e;

    invoke-direct {v0, p0}, Lcom/hago/android/discover/DiscoverTabPage$e;-><init>(Lcom/hago/android/discover/DiscoverTabPage;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final e0()V
    .locals 2

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/hago/android/discover/databinding/s;->b:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hago/android/discover/DiscoverTabPage;->n:Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_0
    return-void
.end method

.method private final f0()V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverTabPage;->getSpanSizeLookup()Lcom/hago/android/discover/DiscoverTabPage$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    iget-object v1, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/hago/android/discover/databinding/s;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_1
    iget-object v1, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/hago/android/discover/databinding/s;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v1, :cond_2

    new-instance v3, Lcom/hago/android/discover/n;

    invoke-direct {v3, v0}, Lcom/hago/android/discover/n;-><init>(Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_2
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/hago/android/discover/data/j;

    sget-object v3, Lcom/hago/android/discover/modules/search/a;->b:Lcom/hago/android/discover/modules/search/a$a;

    invoke-virtual {v3}, Lcom/hago/android/discover/modules/search/a$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/hago/android/discover/data/DiscoverRankListBlockData;

    sget-object v3, Lcom/hago/android/discover/modules/ranklist/a;->g:Lcom/hago/android/discover/modules/ranklist/a$a;

    invoke-virtual {v3}, Lcom/hago/android/discover/modules/ranklist/a$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/hago/android/discover/data/DiscoverRevenueBlockData;

    sget-object v3, Lcom/hago/android/discover/modules/revenue/a;->g:Lcom/hago/android/discover/modules/revenue/a$a;

    invoke-virtual {v3}, Lcom/hago/android/discover/modules/revenue/a$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/hago/android/discover/data/DiscoverBannerBlockData;

    sget-object v3, Lcom/hago/android/discover/modules/banner/a;->f:Lcom/hago/android/discover/modules/banner/a$a;

    invoke-virtual {v3}, Lcom/hago/android/discover/modules/banner/a$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/hago/android/discover/data/l;

    sget-object v3, Lcom/hago/android/discover/modules/title/DiscoverTitleVH;->c:Lcom/hago/android/discover/modules/title/DiscoverTitleVH$a;

    invoke-virtual {v3}, Lcom/hago/android/discover/modules/title/DiscoverTitleVH$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/hago/android/discover/data/f;

    sget-object v3, Lcom/hago/android/discover/modules/more/DiscoverMoreVH;->b:Lcom/hago/android/discover/modules/more/DiscoverMoreVH$a;

    invoke-virtual {v3}, Lcom/hago/android/discover/modules/more/DiscoverMoreVH$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/hago/android/discover/data/d;

    sget-object v3, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->j:Lcom/hago/android/discover/modules/game/DiscoverGameVH$a;

    sget-object v4, Lcom/hago/android/discover/DiscoverTabScene;->HOME_DISCOVER_TAB:Lcom/hago/android/discover/DiscoverTabScene;

    invoke-virtual {v3, v4}, Lcom/hago/android/discover/modules/game/DiscoverGameVH$a;->a(Lcom/hago/android/discover/DiscoverTabScene;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/hago/android/discover/data/g;

    sget-object v3, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->k:Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a;

    invoke-virtual {v3, v4}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a;->a(Lcom/hago/android/discover/DiscoverTabScene;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/hago/android/discover/data/e;

    sget-object v3, Lcom/hago/android/discover/modules/ktv/DiscoverKTVVH;->k:Lcom/hago/android/discover/modules/ktv/DiscoverKTVVH$a;

    invoke-virtual {v3, v4}, Lcom/hago/android/discover/modules/ktv/DiscoverKTVVH$a;->a(Lcom/hago/android/discover/DiscoverTabScene;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/hago/android/discover/data/a;

    sget-object v3, Lcom/hago/android/discover/modules/act/DiscoverActVH;->f:Lcom/hago/android/discover/modules/act/DiscoverActVH$a;

    invoke-virtual {v3}, Lcom/hago/android/discover/modules/act/DiscoverActVH$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/hago/android/discover/data/c;

    sget-object v3, Lcom/hago/android/discover/modules/divider/a;->b:Lcom/hago/android/discover/modules/divider/a$a;

    invoke-virtual {v3}, Lcom/hago/android/discover/modules/divider/a$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/hago/android/discover/databinding/s;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_2
    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/newab/d;->B()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->d:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v2, Lcom/hago/android/discover/data/j;

    invoke-direct {v2}, Lcom/hago/android/discover/data/j;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/hago/android/discover/DiscoverTabPage;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->g:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/hago/android/discover/DiscoverTabPage;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    return-void
.end method

.method private final g0()V
    .locals 3

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/hago/android/discover/databinding/s;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hago/android/discover/m;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/m;-><init>(Lcom/hago/android/discover/DiscoverTabPage;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/hago/android/discover/databinding/s;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_1
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/hago/android/discover/databinding/s;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_2
    return-void
.end method

.method private final getSpanSizeLookup()Lcom/hago/android/discover/DiscoverTabPage$b;
    .locals 1

    new-instance v0, Lcom/hago/android/discover/DiscoverTabPage$b;

    invoke-direct {v0, p0}, Lcom/hago/android/discover/DiscoverTabPage$b;-><init>(Lcom/hago/android/discover/DiscoverTabPage;)V

    return-object v0
.end method

.method private static final h0(Lcom/hago/android/discover/DiscoverTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Lcom/hago/android/discover/DiscoverTabPage;->b0(J)V

    return-void
.end method

.method private final j0()V
    .locals 7

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/hago/android/discover/databinding/s;->k:Lcom/yy/weight/viewpager/YYViewPager;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :goto_1
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/hago/android/discover/databinding/s;->k:Lcom/yy/weight/viewpager/YYViewPager;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/hago/android/discover/DiscoverTabPage;->k:Lcom/hago/android/discover/modules/discoverpeople/a;

    invoke-virtual {v0, v2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :goto_3
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/hago/android/discover/databinding/s;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/hago/android/discover/databinding/s;->k:Lcom/yy/weight/viewpager/YYViewPager;

    :cond_4
    invoke-virtual {v2, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_5
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/hago/android/discover/databinding/s;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/hago/android/discover/j;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/j;-><init>(Lcom/hago/android/discover/DiscoverTabPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabPositionChangedListener(Lcom/yy/weight/tablayout/c;)V

    :cond_6
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/hago/android/discover/databinding/s;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/hago/android/discover/DiscoverTabPage$f;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/DiscoverTabPage$f;-><init>(Lcom/hago/android/discover/DiscoverTabPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V

    :cond_7
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/hago/android/discover/databinding/s;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_8

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/hago/android/discover/DiscoverTabPage$setupViewPager$3;

    invoke-direct {v4, p0}, Lcom/hago/android/discover/DiscoverTabPage$setupViewPager$3;-><init>(Lcom/hago/android/discover/DiscoverTabPage;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_8
    return-void
.end method

.method private static final k0(Lcom/hago/android/discover/DiscoverTabPage;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_3

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/hago/android/discover/DiscoverTabPage;->l:I

    if-gt v0, v1, :cond_0

    goto :goto_2

    :cond_0
    if-eq v1, p1, :cond_1

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/modules/discoverpeople/b;

    invoke-virtual {v0}, Lcom/hago/android/discover/modules/discoverpeople/b;->a()Lcom/yy/hiyo/bbs/base/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/m;->hide()V

    iput p1, p0, Lcom/hago/android/discover/DiscoverTabPage;->l:I

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/hago/android/discover/modules/discoverpeople/b;

    invoke-virtual {p1}, Lcom/hago/android/discover/modules/discoverpeople/b;->a()Lcom/yy/hiyo/bbs/base/m;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/m;->show()V

    sget-object p1, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    iget p0, p0, Lcom/hago/android/discover/DiscoverTabPage;->l:I

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x2

    :goto_1
    invoke-virtual {p1, p0}, Lcom/hago/android/discover/o;->e(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final l0(Lcom/hago/android/discover/data/m;)Z
    .locals 1

    instance-of v0, p1, Lcom/hago/android/discover/data/l;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/hago/android/discover/data/f;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/hago/android/discover/data/c;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/hago/android/discover/data/d;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/hago/android/discover/data/g;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/hago/android/discover/data/e;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/hago/android/discover/data/a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final m0()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$p;->e:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/hago/android/discover/databinding/s;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/hago/android/discover/databinding/s;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic r(Lcom/hago/android/discover/DiscoverTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/hago/android/discover/DiscoverTabPage;->P(Lcom/hago/android/discover/DiscoverTabPage;)V

    return-void
.end method

.method public static synthetic s(Lcom/hago/android/discover/DiscoverTabPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hago/android/discover/DiscoverTabPage;->K(Lcom/hago/android/discover/DiscoverTabPage;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic u(Lcom/hago/android/discover/DiscoverTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/DiscoverTabPage;->h0(Lcom/hago/android/discover/DiscoverTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic z(Lcom/hago/android/discover/DiscoverTabPage;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hago/android/discover/DiscoverTabPage;->M(Lcom/hago/android/discover/DiscoverTabPage;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->b:Lcom/hago/android/discover/databinding/s;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/hago/android/discover/databinding/s;->j:Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public b0(J)V
    .locals 3

    new-instance v0, Lcom/hago/android/discover/DiscoverTabPage$c;

    invoke-direct {v0, p0}, Lcom/hago/android/discover/DiscoverTabPage$c;-><init>(Lcom/hago/android/discover/DiscoverTabPage;)V

    const-wide/16 v1, 0x32

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance v0, Lcom/hago/android/discover/DiscoverTabPage$d;

    invoke-direct {v0, p0}, Lcom/hago/android/discover/DiscoverTabPage$d;-><init>(Lcom/hago/android/discover/DiscoverTabPage;)V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bridge synthetic getTabPage()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/hago/android/discover/DiscoverTabPage;->getTabPage()Lcom/hago/android/discover/DiscoverTabPage;

    move-result-object v0

    return-object v0
.end method

.method public getTabPage()Lcom/hago/android/discover/DiscoverTabPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->q:Lcom/hago/android/discover/DiscoverTabPage;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final masterListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "master_block"
        sourceClass = Lcom/hago/android/discover/data/DiscoverModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    const-class v1, Lcom/hago/android/discover/data/DiscoverBannerBlockData;

    invoke-direct {p0, v1}, Lcom/hago/android/discover/DiscoverTabPage;->N(Ljava/lang/Class;)I

    move-result v1

    add-int/2addr v1, v0

    if-gtz v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-le v0, v2, :cond_6

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hago/android/discover/data/m;

    invoke-direct {p0, v2}, Lcom/hago/android/discover/DiscoverTabPage;->l0(Lcom/hago/android/discover/data/m;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->f:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->f:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :goto_3
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverTabPage;->O()Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onDiscoverPeopleTabsChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "discover_people_tab_list"
        sourceClass = Lcom/hago/android/discover/data/DiscoverModuleData;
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

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/hago/android/discover/DiscoverTabPage;->U(Ljava/util/List;)V

    return-void
.end method

.method public onPageHide()V
    .locals 8

    iget-wide v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->o:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "an exception occurred , invoke stack: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/Throwable;

    const-string v6, "error"

    invoke-direct {v5, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/hago/android/discover/DiscoverTabPage;->o:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0xc8

    cmp-long v7, v5, v0

    if-gtz v7, :cond_1

    const-wide/32 v5, 0x6ddd01

    cmp-long v7, v0, v5

    if-gez v7, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_2

    sget-object v0, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/hago/android/discover/DiscoverTabPage;->o:J

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lcom/hago/android/discover/o;->f(J)V

    :cond_2
    iput-wide v2, p0, Lcom/hago/android/discover/DiscoverTabPage;->o:J

    return-void
.end method

.method public onPageShow()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hago/android/discover/DiscoverTabPage;->o:J

    const-class v0, Lcom/hago/android/discover/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/q;

    invoke-interface {v0}, Lcom/hago/android/discover/s;->b()V

    return-void
.end method
