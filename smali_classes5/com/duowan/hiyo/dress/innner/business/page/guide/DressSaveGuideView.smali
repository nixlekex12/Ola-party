.class public final Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NotifyDataSetChanged",
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$c;,
        Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;,
        Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/innner/business/page/guide/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/duowan/hiyo/dress/databinding/g2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->k:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/page/guide/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/dress/innner/business/page/guide/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mGid"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mListener"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mSaveSource"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "showSource"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->c:Lcom/duowan/hiyo/dress/innner/business/page/guide/c;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->f:Ljava/lang/String;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;

    invoke-direct {p2}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;-><init>()V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->g:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0, p3}, Lcom/duowan/hiyo/dress/databinding/g2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/g2;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object p5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p5, p2, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/duowan/hiyo/dress/databinding/g2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/g2;

    move-result-object p2

    :goto_0
    const-string p4, "bindingInflate(this, Vie\u2026aveGuideBinding::inflate)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->h:Lcom/duowan/hiyo/dress/databinding/g2;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->j:Ljava/util/List;

    iget-object p4, p2, Lcom/duowan/hiyo/dress/databinding/g2;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result p5

    div-int/lit8 p5, p5, 0x4

    mul-int/lit8 p5, p5, 0x3

    iput p5, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p5, p2, Lcom/duowan/hiyo/dress/databinding/g2;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p5, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p4, p2, Lcom/duowan/hiyo/dress/databinding/g2;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p5, Lcom/duowan/hiyo/dress/innner/business/page/guide/e;

    invoke-direct {p5, p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/e;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p4, "key_last_create_3d_fill_in_info"

    invoke-static {p4}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-class p5, Lcom/yy/hiyo/channel/creator/bean/d;

    invoke-static {p4, p5}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/channel/creator/bean/d;

    iget-object p5, p2, Lcom/duowan/hiyo/dress/databinding/g2;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance p6, Lcom/duowan/hiyo/dress/innner/business/page/guide/f;

    invoke-direct {p6, p0, p4}, Lcom/duowan/hiyo/dress/innner/business/page/guide/f;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Lcom/yy/hiyo/channel/creator/bean/d;)V

    invoke-virtual {p5, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->a:Ljava/lang/String;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    const/4 p6, 0x0

    if-nez p5, :cond_0

    const-class p5, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p5

    check-cast p5, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->a:Ljava/lang/String;

    invoke-interface {p5, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p5

    invoke-interface {p5}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p5

    invoke-interface {p5}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object p5, p2, Lcom/duowan/hiyo/dress/databinding/g2;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 p6, 0x8

    goto :goto_1

    :cond_0
    iget-object p5, p2, Lcom/duowan/hiyo/dress/databinding/g2;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    :goto_1
    invoke-virtual {p5, p6}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/creator/bean/d;->c()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_1

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/creator/bean/d;->b()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    iget-object p4, p2, Lcom/duowan/hiyo/dress/databinding/g2;->c:Landroid/view/View;

    const p5, 0x7f08113d

    goto :goto_2

    :cond_1
    iget-object p4, p2, Lcom/duowan/hiyo/dress/databinding/g2;->c:Landroid/view/View;

    const p5, 0x7f081084

    :goto_2
    invoke-static {p5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    const-string p5, "20028823"

    invoke-virtual {p4, p5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    const-string p5, "function_id"

    const-string p6, "space_guide_room_expose"

    invoke-virtual {p4, p5, p6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    iget-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->a:Ljava/lang/String;

    const-string p6, "room_id"

    invoke-virtual {p4, p6, p5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    iget-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->b:Ljava/lang/String;

    const-string p6, "game_id"

    invoke-virtual {p4, p6, p5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    iget-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->d:Ljava/lang/String;

    const-string p6, "save_source"

    invoke-virtual {p4, p6, p5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    iget-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->f:Ljava/lang/String;

    const-string p6, "click_suorce"

    invoke-virtual {p4, p6, p5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    const-string p5, "if_create_bnt"

    const-string p6, "1"

    invoke-virtual {p4, p5, p6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    invoke-static {p4}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance p4, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;

    invoke-direct {p4, p1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)V

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/g2;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p5, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$b;

    invoke-direct {p5}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$b;-><init>()V

    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/g2;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 p6, 0x2

    invoke-direct {p5, p6, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/g2;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->i0()V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/g2;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/page/guide/g;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/g;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic S(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Lcom/yy/hiyo/channel/creator/bean/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->W(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Lcom/yy/hiyo/channel/creator/bean/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->X(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->V(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Landroid/view/View;)V

    return-void
.end method

.method private static final V(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->g0(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "space_mate_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->a:Ljava/lang/String;

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->b:Ljava/lang/String;

    const-string v1, "game_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->d:Ljava/lang/String;

    const-string v0, "save_source"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final W(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Lcom/yy/hiyo/channel/creator/bean/d;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->c:Lcom/duowan/hiyo/dress/innner/business/page/guide/c;

    invoke-interface {p2}, Lcom/duowan/hiyo/dress/innner/business/page/guide/c;->b()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/d;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/d;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v0, Lcom/yy/appbase/a$d;->M0:I

    iput v0, p2, Landroid/os/Message;->what:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/d;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const-string v1, "recommend"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/base/bean/create/a$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;-><init>()V

    const-string p2, "9"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/page/guide/i;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->d:Ljava/lang/String;

    invoke-direct {p2, v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/guide/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->d(Lcom/yy/hiyo/channel/base/EnterParam$d;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v0, Lcom/yy/appbase/a$d;->V:I

    iput v0, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p2, Landroid/os/Message;->arg1:I

    :goto_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "space_generate_click"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->a:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->b:Ljava/lang/String;

    const-string v0, "game_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->d:Ljava/lang/String;

    const-string p2, "save_source"

    invoke-virtual {p1, p2, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final X(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->c:Lcom/duowan/hiyo/dress/innner/business/page/guide/c;

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/c;->b()V

    return-void
.end method

.method public static final synthetic Y(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->g:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->j:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d0(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Lcom/duowan/hiyo/dress/innner/business/page/guide/c;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->c:Lcom/duowan/hiyo/dress/innner/business/page/guide/c;

    return-object p0
.end method

.method public static final synthetic f0(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->d:Ljava/lang/String;

    return-object p0
.end method

.method private final g0(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;-><init>()V

    const-string v1, "pub_3d"

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->match_gid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->sex(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object v0

    sget-object v1, Lbiz/SourceEntry;->SE_QUICK_JOIN:Lbiz/SourceEntry;

    invoke-virtual {v1}, Lbiz/SourceEntry;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->source_entry(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->gangup_filters(Ljava/util/Map;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->build()Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final i0()V
    .locals 3

    new-instance v0, Lnet/ihago/room/api/rrec/GetV5AllLabelsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetV5AllLabelsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetV5AllLabelsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetV5AllLabelsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$f;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$f;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->j:Ljava/util/List;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
