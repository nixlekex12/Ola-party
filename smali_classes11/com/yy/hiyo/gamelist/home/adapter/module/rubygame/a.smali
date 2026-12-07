.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/module/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/module/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;",
        ">;",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final m:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/gamelist/home/adapter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/gamelist/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->m:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "presenter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "itemLayout"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->g:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/c;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/c;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "itemLayout.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2, v1}, Lcom/yy/hiyo/gamelist/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/gamelist/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/n;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(itemLayou\u2026ntLayoutBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->j:Lcom/yy/hiyo/gamelist/databinding/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/databinding/n;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    const-string v2, "binding.root"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->k:Landroid/view/View;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$b;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$b;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$b;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/databinding/n;->f:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/c;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setAdapter(Landroid/widget/BaseAdapter;)V

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/databinding/n;->f:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    const/16 v4, 0xfa0

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setFlipInterval(I)V

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/databinding/n;->f:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    const/16 v4, 0x3e8

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setRandOffset(I)V

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v4, p1, Lcom/yy/hiyo/gamelist/databinding/n;->d:Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->i:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v4, p1, Lcom/yy/hiyo/gamelist/databinding/n;->d:Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setModuleContentView(Landroid/view/View;)V

    iget-object p2, p1, Lcom/yy/hiyo/gamelist/databinding/n;->d:Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/databinding/n;->d:Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p1, Lcom/yy/hiyo/gamelist/databinding/n;->d:Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/n;->d:Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    new-instance p2, Lcom/yy/hiyo/gamelist/statistics/a;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/yy/hiyo/gamelist/statistics/a;-><init>(Z)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method public static final synthetic N(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->Q(Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;)Lcom/yy/hiyo/gamelist/databinding/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->j:Lcom/yy/hiyo/gamelist/databinding/n;

    return-object p0
.end method

.method public static final synthetic P(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;)Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/c;

    return-object p0
.end method

.method private final Q(Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;->horseRaceInfos:Ljava/util/List;

    const-string v1, "res.horseRaceInfos"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/d;

    iget-object v3, v1, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo;->nick:Ljava/lang/String;

    const-string v4, "info.nick"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f110867

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, v1, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo;->gameName:Ljava/lang/String;

    aput-object v7, v5, v6

    const/4 v6, 0x1

    iget-object v1, v1, Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo;->gettingAmount:Ljava/lang/Long;

    aput-object v1, v5, v6

    invoke-static {v4, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(R.string.home_\u2026Name, info.gettingAmount)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final R(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->j:Lcom/yy/hiyo/gamelist/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/n;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;->getListBgHeight()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->S(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;)V

    return-void
.end method

.method public F()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->F()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->i:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->j:Lcom/yy/hiyo/gamelist/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/n;->d:Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->j:Lcom/yy/hiyo/gamelist/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/n;->f:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    const-string v1, "binding.mTitleFlipper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->j:Lcom/yy/hiyo/gamelist/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/n;->f:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->s()V

    :cond_1
    return-void
.end method

.method public G(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->G(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->i:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->j:Lcom/yy/hiyo/gamelist/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/n;->d:Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->j:Lcom/yy/hiyo/gamelist/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/n;->f:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    const-string v0, "binding.mTitleFlipper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->j:Lcom/yy/hiyo/gamelist/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/n;->f:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l()V

    :cond_1
    return-void
.end method

.method public bridge synthetic L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->S(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;)V

    return-void
.end method

.method protected S(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->R(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->i:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->h:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/c;->getCount()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->g:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;->h(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public synthetic b1(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/d;->a(Lcom/yy/hiyo/gamelist/home/adapter/module/e;I)Z

    move-result p1

    return p1
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->j:Lcom/yy/hiyo/gamelist/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/n;->d:Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    const-string v1, "binding.mRv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
