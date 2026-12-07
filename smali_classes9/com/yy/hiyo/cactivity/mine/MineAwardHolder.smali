.class final Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/mine/MineAwardHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/cactivity/mine/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/cactivity/mine/MineAwardService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/cactivity/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/yy/hiyo/cactivity/mine/MineAwardService;Lcom/yy/hiyo/cactivity/databinding/c;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/cactivity/mine/MineAwardService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/cactivity/databinding/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bind"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/cactivity/databinding/c;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->b:Lcom/yy/hiyo/cactivity/mine/MineAwardService;

    iput-object p4, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/yy/hiyo/cactivity/mine/MineAwardService;Lcom/yy/hiyo/cactivity/databinding/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    invoke-static {p1, p2, p4}, Lcom/yy/hiyo/cactivity/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/c;

    move-result-object p4

    const-string p5, "inflate(inflater, parent, false)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/yy/hiyo/cactivity/mine/MineAwardService;Lcom/yy/hiyo/cactivity/databinding/c;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;Lcom/yy/hiyo/cactivity/mine/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->y(Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;Lcom/yy/hiyo/cactivity/mine/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/cactivity/mine/b;Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->w(Lcom/yy/hiyo/cactivity/mine/b;Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;Lcom/yy/hiyo/cactivity/mine/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->x(Lcom/yy/hiyo/cactivity/mine/b;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/cactivity/mine/b;Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;Landroid/view/View;)V
    .locals 8

    const-string p2, "$data"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->MineAwards:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/mine/b;->a()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v2, "data.award.act_info.act_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result p2

    invoke-interface {v0, v1, p2}, Lcom/yy/hiyo/cactivity/base/service/h;->b(Ljava/lang/String;I)V

    sget-object v2, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/mine/b;->a()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v4, p2, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/mine/b;->a()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object p0

    iget-object p0, p0, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v5, p0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const/4 p0, 0x5

    new-array p0, p0, [Lkotlin/Pair;

    const-string p2, "enter_source"

    const-string v0, "2"

    invoke-static {p2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, p0, v1

    const-string p2, "act_status"

    invoke-static {p2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p0, v0

    const-string p2, "my_act_tag_id"

    const-string v1, "3"

    invoke-static {p2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, p0, v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, "item_num"

    invoke-static {v3, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v3, 0x3

    aput-object p2, p0, v3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result p1

    div-int/2addr p1, v1

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "line_num"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, p0, p2

    invoke-static {p0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const-string v3, "my_activity_list_activity_click"

    const/4 v6, 0x4

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/cactivity/base/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method private final x(Lcom/yy/hiyo/cactivity/mine/b;)V
    .locals 8

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/b;->b()Lnet/ihago/channel/srv/callact/AwardWinnerStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 p1, 0x2

    const v4, 0x7f080966

    const v5, -0x666667

    const v6, -0xc0b09

    if-eq v0, p1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    const/4 p1, 0x4

    const v7, 0x7f110381

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v0, v3, v2, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v2, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v2

    invoke-virtual {v0, v4, v1, v2}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v0, v3, v2, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v2, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v2

    invoke-virtual {v0, v4, v1, v2}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f110383

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v4, -0x10ea

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v4, -0x1000000

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v4, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v4, v3, v2, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v2

    const v3, 0x7f080965

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v4, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    const v2, 0x7f110384

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/g;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/cactivity/mine/g;-><init>(Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;Lcom/yy/hiyo/cactivity/mine/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method private static final y(Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;Lcom/yy/hiyo/cactivity/mine/b;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->b:Lcom/yy/hiyo/cactivity/mine/MineAwardService;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/b;->a()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder$updateBtnStatus$1$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder$updateBtnStatus$1$1;-><init>(Lcom/yy/hiyo/cactivity/mine/b;Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;)V

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->g(Lnet/ihago/channel/srv/callact/WinAward;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    const-string p1, "my_reward_list_award_receive_icon_click"

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0, p2}, Lcom/yy/hiyo/cactivity/b;->b(Lcom/yy/hiyo/cactivity/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onViewShow()V
    .locals 7

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/mine/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/mine/b;->a()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v2, v1, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/mine/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/mine/b;->a()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->MineAwards:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v4

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "item_num"

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/cactivity/mine/b;

    invoke-virtual {v5}, Lcom/yy/hiyo/cactivity/mine/b;->a()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object v5

    iget-object v5, v5, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v5}, Lcom/yy/hiyo/cactivity/base/bean/b;->c(Lnet/ihago/channel/srv/callact/ActInfo;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/collections/j0;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "act_item_show"

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/cactivity/base/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cactivity/mine/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->v(Lcom/yy/hiyo/cactivity/mine/b;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/cactivity/mine/b;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/cactivity/mine/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/c;->f:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "bind.ivCover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/b;->a()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0, v1, v3, v2}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/c;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/b;->a()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/c;->h:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/b;->a()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    const-string v2, "data.award.act_info.status"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/b;->a()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    const-string v3, "data.award.act_info.start_at"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->r3(IJ)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/c;->h:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->s3()V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/c;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/b;->a()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/WinAward;->winner:Lnet/ihago/channel/srv/callact/AwardWinner;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/AwardWinner;->grade_type:Ljava/lang/Integer;

    const-string v2, "data.award.winner.grade_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lnet/ihago/channel/srv/callact/AwardGradeType;->fromValue(I)Lnet/ihago/channel/srv/callact/AwardGradeType;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const-string v2, ""

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    move-object v1, v2

    goto :goto_2

    :cond_1
    const v1, 0x7f110366

    goto :goto_1

    :cond_2
    const v1, 0x7f110368

    goto :goto_1

    :cond_3
    const v1, 0x7f11036e

    goto :goto_1

    :cond_4
    const v1, 0x7f11036c

    goto :goto_1

    :cond_5
    const v1, 0x7f110367

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/c;->b:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    const v3, 0x7f110382

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    const v3, 0x7f0810cc

    const/16 v4, 0x12

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v5, v4}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v4

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v5

    invoke-interface {v1, v3, v4, v5}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/b;->a()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/cactivity/mine/m;->a(Lnet/ihago/channel/srv/callact/WinAward;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->x(Lcom/yy/hiyo/cactivity/mine/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->c:Lcom/yy/hiyo/cactivity/databinding/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/databinding/c;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/h;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/cactivity/mine/h;-><init>(Lcom/yy/hiyo/cactivity/mine/b;Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
