.class public Lcom/yy/hiyo/ktvtool/list/songlist/f;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/list/songlist/b;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/ktvtool/list/songlist/holder/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/list/songlist/f$h;
    }
.end annotation


# instance fields
.field private d:Lcom/yy/framework/core/ui/l;

.field private f:Lcom/yy/framework/core/ui/e0;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private k:Lcom/yy/hiyo/ktvtool/base/common/b;

.field private l:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private m:Landroidx/recyclerview/widget/RecyclerView;

.field private n:Lme/drakeet/multitype/f;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;"
        }
    .end annotation
.end field

.field private p:Landroidx/recyclerview/widget/l;

.field private q:Lcom/yy/hiyo/ktvtool/list/songlist/a;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->o:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->p:Landroidx/recyclerview/widget/l;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/base/common/b;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/base/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->f:Lcom/yy/framework/core/ui/e0;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->k:Lcom/yy/hiyo/ktvtool/base/common/b;

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->l:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->B3()V

    return-void
.end method

.method private B3()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c08de

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092b4f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092a45

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0920ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0905a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f09073d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->getNoDataExtendView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    const v2, 0x7f0810ad

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->o:Ljava/util/List;

    invoke-direct {v0, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->n:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lme/drakeet/multitype/d;

    sget-object v2, Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;->p:Lcom/yy/hiyo/ktvtool/list/songlist/holder/e$a;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->k:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-virtual {v2, p0, v3}, Lcom/yy/hiyo/ktvtool/list/songlist/holder/e$a;->a(Lcom/yy/hiyo/ktvtool/list/songlist/holder/b;Lcom/yy/hiyo/ktvtool/base/common/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/yy/hiyo/ktvtool/list/songlist/holder/a;->b:Lcom/yy/hiyo/ktvtool/list/songlist/holder/a$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/list/songlist/holder/a$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/songlist/d;

    invoke-direct {v1}, Lcom/yy/hiyo/ktvtool/list/songlist/d;-><init>()V

    invoke-interface {v0, v1}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->n:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/songlist/f$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/list/songlist/f$a;-><init>(Lcom/yy/hiyo/ktvtool/list/songlist/f;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/songlist/f$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/songlist/f$b;-><init>(Lcom/yy/hiyo/ktvtool/list/songlist/f;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method private C3(Lcom/yy/hiyo/ktvtool/list/songlist/f$h;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/f$g;-><init>(Lcom/yy/hiyo/ktvtool/list/songlist/f;IILcom/yy/hiyo/ktvtool/list/songlist/f$h;)V

    new-instance p1, Landroidx/recyclerview/widget/l;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/l;-><init>(Landroidx/recyclerview/widget/l$e;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->p:Landroidx/recyclerview/widget/l;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private static synthetic D3(ILcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)I
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic H3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->q:Lcom/yy/hiyo/ktvtool/list/songlist/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/list/songlist/a;->Qc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private J3(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;->v()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/songlist/f$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/f$c;-><init>(Lcom/yy/hiyo/ktvtool/list/songlist/f;Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;)V

    const-string p1, "playing_wave.svga"

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_1
    return-void
.end method

.method private getNoDataExtendView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 6

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x2

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const v4, 0x7f0600bf

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f110fbb

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v4, v3, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const v2, 0x7f06013f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f1118f2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_0
    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/list/songlist/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->H3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s3(ILcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->D3(ILcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)I

    move-result p0

    return p0
.end method

.method private setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/songlist/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->o:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/c;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/recyclerview/widget/h;->c(Landroidx/recyclerview/widget/h$b;Z)Landroidx/recyclerview/widget/h$e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->n:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method static synthetic t3(Lcom/yy/hiyo/ktvtool/list/songlist/f;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->J3(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method static synthetic u3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic v3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->l:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic w3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Lcom/yy/hiyo/ktvtool/list/songlist/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->q:Lcom/yy/hiyo/ktvtool/list/songlist/a;

    return-object p0
.end method

.method static synthetic y3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->n:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method static synthetic z3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->o:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public F4()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->n:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public K3(I)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f111064

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public b1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 8

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f111599

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/ktvtool/list/songlist/f$e;

    invoke-direct {v6, p0, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/f$e;-><init>(Lcom/yy/hiyo/ktvtool/list/songlist/f;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance p1, Lcom/yy/hiyo/ktvtool/list/songlist/f$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/list/songlist/f$f;-><init>(Lcom/yy/hiyo/ktvtool/list/songlist/f;)V

    invoke-virtual {v7, p1}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->l:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hide()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->f:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e0;->hc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->f:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e0;->lc()Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->q:Lcom/yy/hiyo/ktvtool/list/songlist/a;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/songlist/a;->stop()V

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/songlist/f$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/list/songlist/f$d;-><init>(Lcom/yy/hiyo/ktvtool/list/songlist/f;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public ja(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f0810ad

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->getNoDataExtendView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->K3(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->v(Z)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->o()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->setData(Ljava/util/List;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0905a4

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->q:Lcom/yy/hiyo/ktvtool/list/songlist/a;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/songlist/a;->ud()V

    const-string p1, "3"

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/report/a;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092a45

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->hide()V

    :cond_1
    :goto_0
    return-void
.end method

.method public s2(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->q:Lcom/yy/hiyo/ktvtool/list/songlist/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/a;->k5(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->V()V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/ktvtool/list/songlist/a;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->q:Lcom/yy/hiyo/ktvtool/list/songlist/a;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/songlist/a;->lb()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/ktvtool/list/songlist/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/list/songlist/e;-><init>(Lcom/yy/hiyo/ktvtool/list/songlist/f;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->C3(Lcom/yy/hiyo/ktvtool/list/songlist/f$h;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->p:Landroidx/recyclerview/widget/l;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/ktvtool/list/songlist/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->setPresenter(Lcom/yy/hiyo/ktvtool/list/songlist/a;)V

    return-void
.end method

.method public show()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->f:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e0;->hc()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->q:Lcom/yy/hiyo/ktvtool/list/songlist/a;

    invoke-interface {v0}, Lcom/yy/appbase/basecontract/a;->start()V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->d:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->d:Lcom/yy/framework/core/ui/l;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->d:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->d:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->d:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->f:Lcom/yy/framework/core/ui/e0;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f;->d:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    const-string v0, "9"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->B(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
