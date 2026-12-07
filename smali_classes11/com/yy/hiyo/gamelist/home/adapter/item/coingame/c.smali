.class public Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/scwang/smartrefresh/layout/listener/d;
.implements Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;
    }
.end annotation


# instance fields
.field private A:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private B:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private C:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private D:Landroidx/constraintlayout/widget/Group;

.field private E:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private F:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private G:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private H:Landroidx/constraintlayout/widget/Group;

.field private I:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private J:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private K:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private L:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;

.field private M:Landroidx/recyclerview/widget/GridLayoutManager;

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;",
            ">;"
        }
    .end annotation
.end field

.field private O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private P:I

.field private Q:I

.field private R:Ljava/lang/Runnable;

.field private S:Ljava/lang/Runnable;

.field private d:I

.field private f:Ljava/lang/String;

.field private g:Landroid/content/Context;

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private i:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;

.field private j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private k:Landroidx/recyclerview/widget/RecyclerView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroidx/constraintlayout/widget/Group;

.field private p:Landroid/widget/TextSwitcher;

.field private q:Lcom/yy/weight/image/CircleImageView;

.field private r:Lcom/yy/weight/image/CircleImageView;

.field private s:Landroid/widget/FrameLayout;

.field private t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private u:I

.field private v:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private w:Lcom/google/android/material/appbar/AppBarLayout;

.field private x:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private y:Landroidx/appcompat/widget/Toolbar;

.field private z:Landroidx/constraintlayout/widget/Group;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->N:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->O:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->P:I

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->Q:I

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->R:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$f;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->S:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->O3()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->V3()V

    return-void
.end method

.method static synthetic B3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->y:Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method

.method static synthetic C3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->n:Ljava/util/List;

    return-object p0
.end method

.method static synthetic D3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->u:I

    return p0
.end method

.method static synthetic H3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->u:I

    return p1
.end method

.method static synthetic J3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->u:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->u:I

    return v0
.end method

.method static synthetic K3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->W3(I)V

    return-void
.end method

.method static synthetic L3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Landroid/widget/TextSwitcher;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->p:Landroid/widget/TextSwitcher;

    return-object p0
.end method

.method private O3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeCoinGamePage"

    const-string v2, "createView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->g:Landroid/content/Context;

    const v2, 0x7f0c0813

    invoke-static {v0, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090efd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092723

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0925fc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0925e0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->y:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f09271e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f09271d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090efe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f090bd3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->z:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f090f56

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->A:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090f57

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->B:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092788

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090bd4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->D:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f090f61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->E:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090f62

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->F:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0927a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090bd5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->H:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f090f65

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090f66

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->J:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092803

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090bc3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->o:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0926c4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextSwitcher;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->p:Landroid/widget/TextSwitcher;

    const v0, 0x7f090756

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->q:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f090757

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->r:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f090a2e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->s:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->A:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->B:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->E:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->F:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->J:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09073d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->showLoading()V

    :goto_0
    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->M:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->N:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->L:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->L:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->L:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;

    invoke-virtual {v0, p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->T3()V

    const v0, 0x7f09014e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->w:Lcom/google/android/material/appbar/AppBarLayout;

    return-void
.end method

.method public static Q3(J)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private R3(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->N:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/base/service/a;->vL(Landroid/os/Message;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "content_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->f:Ljava/lang/String;

    const-string v2, "topentrance_gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->N:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "row_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private S3(Landroidx/constraintlayout/widget/Group;Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/widget/TextView;Lcom/yy/hiyo/coins/base/CoinActivityInfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/coins/base/CoinActivityInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p4}, Lcom/yy/hiyo/coins/base/CoinActivityInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p4}, Lcom/yy/hiyo/coins/base/CoinActivityInfo;->getActivityName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private V3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->w:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-void
.end method

.method private W3(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->g:Landroid/content/Context;

    const v1, 0x7f010051

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->g:Landroid/content/Context;

    const v2, 0x7f010064

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->d:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/16 v5, 0x14

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->q:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->r:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->q:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->r:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->r:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->r:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->q:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->q:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->r:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->q:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->n:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;->getHeadUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v5}, Lcom/yy/base/utils/x1;->q(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->d:I

    const/16 v0, 0x64

    if-lt p1, v0, :cond_1

    iput v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->d:I

    :cond_1
    return-void
.end method

.method static synthetic r3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->t0(Z)V

    return-void
.end method

.method static synthetic s3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->g:Landroid/content/Context;

    return-object p0
.end method

.method private t0(Z)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->M:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_1

    iput v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->P:I

    iput v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->Q:I

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->M:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->P:I

    const/4 v3, 0x1

    if-eq v2, v1, :cond_7

    iget v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->Q:I

    if-ne v4, v1, :cond_2

    goto :goto_1

    :cond_2
    sub-int v1, p1, v2

    if-lez v1, :cond_4

    if-le p1, v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v4, v3

    goto :goto_2

    :cond_4
    sub-int v1, v2, p1

    if-lez v1, :cond_6

    if-ge v2, v0, :cond_5

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_5
    move v2, v0

    :goto_0
    move v4, p1

    goto :goto_3

    :cond_6
    return-void

    :cond_7
    :goto_1
    move v4, p1

    :goto_2
    move v2, v0

    :goto_3
    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->P:I

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->Q:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "contentEventReport mRecyclerView firstIndex: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " lastIndex: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v5, "HomeCoinGamePage"

    invoke-static {v5, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->N:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_a

    if-lt v2, v4, :cond_a

    if-ltz v4, :cond_a

    :goto_4
    if-gt v4, v2, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->O:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->O:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    cmp-long p1, v6, v8

    if-lez p1, :cond_9

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "contentEventReport index:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->O:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p1, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20023771"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v6, "content_show"

    invoke-virtual {p1, v1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->f:Ljava/lang/String;

    const-string v6, "topentrance_gid"

    invoke-virtual {p1, v6, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->N:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v6, "gid"

    invoke-virtual {p1, v6, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "row_id"

    invoke-virtual {p1, v6, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "if_coin"

    invoke-virtual {p1, v6, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "page_level"

    invoke-virtual {p1, v6, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "cube_type"

    invoke-virtual {p1, v6, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_a
    return-void
.end method

.method static synthetic t3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->R:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic u3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method static synthetic v3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->L:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;

    return-object p0
.end method

.method static synthetic w3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic y3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic z3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method


# virtual methods
.method public M3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->n:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->o:Landroidx/constraintlayout/widget/Group;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->s:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->R:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->R:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->o:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->s:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public N3()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->t0(Z)V

    return-void
.end method

.method public P3()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public T3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->p:Landroid/widget/TextSwitcher;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->p:Landroid/widget/TextSwitcher;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->g:Landroid/content/Context;

    const v2, 0x7f010051

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->p:Landroid/widget/TextSwitcher;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->g:Landroid/content/Context;

    const v2, 0x7f010064

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public X3(II)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110842

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;->f()V

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;->WF()V

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->A:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eq p1, v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->B:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eq p1, v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ne p1, v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->E:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eq p1, v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->F:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eq p1, v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->J:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;->az()V

    goto :goto_4

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->H:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/CoinActivityInfo;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    :goto_1
    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;->xB(Lcom/yy/hiyo/coins/base/CoinActivityInfo;)V

    goto :goto_4

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->D:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/CoinActivityInfo;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->z:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/CoinActivityInfo;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeCoinGamePage"

    const-string v2, "onDetachedFromWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->R:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->R3(I)V

    return-void
.end method

.method public setActivityInfoList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/coins/base/CoinActivityInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->z:Landroidx/constraintlayout/widget/Group;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->D:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->H:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/coins/base/CoinActivityInfo;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->H:Landroidx/constraintlayout/widget/Group;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->D:Landroidx/constraintlayout/widget/Group;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->E:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->z:Landroidx/constraintlayout/widget/Group;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->A:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-direct {p0, v2, v3, v4, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->S3(Landroidx/constraintlayout/widget/Group;Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/widget/TextView;Lcom/yy/hiyo/coins/base/CoinActivityInfo;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public setCoinInfo(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->Q3(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->S:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->N:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->L:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->L:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public showLoading()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->S:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->S:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public v0(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;->refresh()V

    :cond_0
    return-void
.end method
