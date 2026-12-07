.class public final Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/subpage/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private g:I

.field private final h:Lcom/yy/hiyo/channel/component/channellist/ui/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/subpage/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/subpage/databinding/a;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/subpage/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/subpage/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/a;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ui/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/h;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->h:Lcom/yy/hiyo/channel/component/channellist/ui/h;

    return-void
.end method

.method private final B3(I)Ljava/lang/String;
    .locals 7

    div-int/lit16 v0, p1, 0xe10

    mul-int/lit16 v1, v0, 0xe10

    sub-int v1, p1, v1

    div-int/lit8 v1, v1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x30

    const/16 v4, 0xa

    const/16 v5, 0x3a

    new-instance v6, Ljava/lang/StringBuilder;

    if-ge v0, v4, :cond_0

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    if-ge v1, v4, :cond_1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge p1, v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final C3(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;Lcom/yy/hiyo/channel/component/channellist/ui/j0;Lkotlin/Pair;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/subpage/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f08108b

    invoke-static {p2, v0, v0, v1, v0}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/component/channellist/ui/g;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/g;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/j0;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0, v0, v0, v0, v0}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    :goto_0
    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/component/channellist/ui/j0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$viewModel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->qe()V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/component/channellist/ui/j0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$viewModel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->x7()V

    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/channel/component/channellist/ui/j0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$viewModel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->x7()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/channellist/ui/j0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->D3(Lcom/yy/hiyo/channel/component/channellist/ui/j0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;Lcom/yy/hiyo/channel/component/channellist/ui/j0;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->C3(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;Lcom/yy/hiyo/channel/component/channellist/ui/j0;Lkotlin/Pair;)V

    return-void
.end method

.method private final setVideoShowTime(I)V
    .locals 2

    if-lez p1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->g:I

    if-le p1, v0, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->g:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->f:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->h:Lcom/yy/hiyo/channel/component/channellist/ui/h;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->h:Lcom/yy/hiyo/channel/component/channellist/ui/h;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/component/channellist/ui/j0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->H3(Lcom/yy/hiyo/channel/component/channellist/ui/j0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/component/channellist/ui/j0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->J3(Lcom/yy/hiyo/channel/component/channellist/ui/j0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->B3(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;)Lcom/yy/hiyo/channel/subpage/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/a;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->g:I

    return p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->f:J

    return-wide v0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setEndPageRes(Lnet/ihago/channel/srv/mgr/GetEndPageRes;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/mgr/GetEndPageRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->enter_count:Ljava/lang/Integer;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->fan_count:Ljava/lang/Integer;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->video_show_time:Ljava/lang/Integer;

    aput-object v2, v0, v1

    const-string v1, "DrawerLiveDataLayout"

    const-string v2, "setEndPageRes, enterCount:%s, fanCount:%s, videoShowTime:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "sidebar_data_center_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->video_show_time:Ljava/lang/Integer;

    const-string v0, "video_show_time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->setVideoShowTime(I)V

    :cond_0
    return-void
.end method

.method public setViewModel(Lcom/yy/hiyo/channel/component/channellist/ui/j0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/ui/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->Ge()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/d;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;Lcom/yy/hiyo/channel/component/channellist/ui/j0;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/a;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/e;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/e;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/j0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/a;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/f;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/f;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/j0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
