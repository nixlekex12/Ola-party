.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic f:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/gamelist/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;

    const-string v3, "gameInfoService"

    const-string v4, "getGameInfoService()Lcom/yy/hiyo/game/service/IGameInfoService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->f:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/appbase/util/w;

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-direct {p1, v0}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->a:Lcom/yy/appbase/util/w;

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/databinding/a;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/gamelist/databinding/a;

    move-result-object p1

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    const p1, 0x7f0907b2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const-string v2, "from(bottomSheet)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->l()Lcom/yy/hiyo/game/service/i;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/i;->getVoiceRoomGameInfoList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v5, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v6, "radio"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v4, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v5, "chat"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a;->g:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v2}, Lkotlin/collections/r;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0c0399

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090aec

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "gameInfoItemView.findViewById(R.id.gameCover)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/appbase/ui/widget/RoundedImageView;

    const v4, 0x7f090afe

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "gameInfoItemView.findViewById(R.id.gameName)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v3, v3, Lcom/yy/hiyo/gamelist/databinding/a;->g:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/roogamematch/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/a;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a;->f:Landroid/widget/CheckBox;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/b;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a;->c:Lcom/yy/weight/rangebar/RangeSeekBar;

    const/16 v0, 0x19

    invoke-virtual {p1, v0}, Lcom/yy/weight/rangebar/RangeSeekBar;->setMax(I)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$a;-><init>(Lcom/yy/weight/rangebar/RangeSeekBar;Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/rangebar/RangeSeekBar;->setOnRangeSeekBarChangeListener(Lcom/yy/weight/rangebar/RangeSeekBar$a;)V

    invoke-virtual {p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressStart()I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    invoke-virtual {p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressEnd()I

    move-result p1

    add-int/lit8 p1, p1, 0xf

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->m(II)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYButton;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/c;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->k()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/d;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "screen_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->h(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->f(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->e(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->g(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a;->l:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$b;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;)V

    const/4 p0, 0x1

    invoke-static {p1, v0, p0}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/databinding/a;->l:Landroid/widget/Switch;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->k()V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->k()V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v4, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;-><init>(Ljava/util/List;)V

    move-object v2, v3

    :goto_2
    new-instance v3, Lcom/yy/appbase/util/p;

    iget-object v4, v0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v4, v4, Lcom/yy/hiyo/gamelist/databinding/a;->c:Lcom/yy/weight/rangebar/RangeSeekBar;

    invoke-virtual {v4}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressStart()I

    move-result v4

    add-int/lit8 v4, v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v5, v5, Lcom/yy/hiyo/gamelist/databinding/a;->c:Lcom/yy/weight/rangebar/RangeSeekBar;

    invoke-virtual {v5}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressEnd()I

    move-result v5

    add-int/lit8 v5, v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/yy/appbase/util/p;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iget-object v4, v0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v4, v4, Lcom/yy/hiyo/gamelist/databinding/a;->j:Landroid/widget/RadioGroup;

    invoke-virtual {v4}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v4

    const v5, 0x7f090b52

    if-ne v4, v5, :cond_5

    :cond_4
    sget-object v4, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;->ALL:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;

    goto :goto_3

    :cond_5
    const v5, 0x7f090b59

    if-ne v4, v5, :cond_6

    sget-object v4, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;->MALE:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;

    goto :goto_3

    :cond_6
    const v5, 0x7f090b55

    if-ne v4, v5, :cond_4

    sget-object v4, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;->FEMALE:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;

    :goto_3
    iget-object v5, v0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v5, v5, Lcom/yy/hiyo/gamelist/databinding/a;->l:Landroid/widget/Switch;

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    new-instance v6, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;

    invoke-direct {v6, v2, v3, v4, v5}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;Lcom/yy/appbase/util/p;Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;Z)V

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v6, "20028823"

    invoke-virtual {v1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v6, "function_id"

    const-string v7, "screen_confirm_click"

    invoke-virtual {v1, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v3}, Lcom/yy/appbase/util/p;->c()Ljava/lang/Comparable;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "agestart"

    invoke-virtual {v1, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v3}, Lcom/yy/appbase/util/p;->d()Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "ageend"

    invoke-virtual {v1, v6, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$c;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    const-string v6, "2"

    const-string v7, "1"

    if-eq v3, v4, :cond_9

    const/4 v4, 0x2

    if-eq v3, v4, :cond_8

    const/4 v4, 0x3

    if-ne v3, v4, :cond_7

    const-string v3, "3"

    goto :goto_4

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    move-object v3, v6

    goto :goto_4

    :cond_9
    move-object v3, v7

    :goto_4
    const-string v4, "sex"

    invoke-virtual {v1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    if-eqz v5, :cond_a

    move-object v3, v7

    goto :goto_5

    :cond_a
    move-object v3, v6

    :goto_5
    const-string v4, "nearby"

    invoke-virtual {v1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v8, v0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->b:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$6$1$1;->INSTANCE:Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$6$1$1;

    const/16 v15, 0x1e

    :goto_6
    const/16 v16, 0x0

    const-string v9, ","

    invoke-static/range {v8 .. v16}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_b
    instance-of v4, v2, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;

    if-eqz v4, :cond_e

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;->a()Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    goto :goto_6

    :goto_7
    const-string v5, "gameid"

    invoke-virtual {v1, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v6, v7

    goto :goto_8

    :cond_c
    instance-of v2, v2, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;

    if-eqz v2, :cond_d

    :goto_8
    const-string v2, "all"

    invoke-virtual {v1, v2, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_9

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/g;->dismiss()V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;)Lcom/yy/hiyo/gamelist/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->m(II)V

    return-void
.end method

.method private final k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method private final l()Lcom/yy/hiyo/game/service/i;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->a:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->f:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    return-object v0
.end method

.method private final m(II)V
    .locals 2

    const/16 v0, 0x2d

    const/16 v1, 0x28

    if-ne p2, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2b

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final o(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->b()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;

    move-result-object v0

    sget-object v3, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->b()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, v5, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->k()V

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->c()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a;->j:Landroid/widget/RadioGroup;

    const v1, 0x7f090b55

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a;->j:Landroid/widget/RadioGroup;

    const v1, 0x7f090b59

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a;->j:Landroid/widget/RadioGroup;

    const v1, 0x7f090b52

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    :goto_5
    new-instance v0, Lcom/yy/appbase/util/p;

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/util/p;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->a()Lcom/yy/appbase/util/p;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/util/p;->e(Lcom/yy/appbase/util/p;)Lcom/yy/appbase/util/p;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v0, v2

    :cond_9
    check-cast v0, Lcom/yy/appbase/util/p;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/a;->c:Lcom/yy/weight/rangebar/RangeSeekBar;

    invoke-virtual {v0}, Lcom/yy/appbase/util/p;->c()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v0}, Lcom/yy/appbase/util/p;->d()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v3, v0}, Lcom/yy/weight/rangebar/RangeProgressBar;->u(II)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->d:Lcom/yy/hiyo/gamelist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/a;->l:Landroid/widget/Switch;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->d()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    return-void
.end method
