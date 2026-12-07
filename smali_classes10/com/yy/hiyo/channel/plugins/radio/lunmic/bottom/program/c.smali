.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->d:Lcom/yy/weight/image/RoundImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->b:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->u(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->v(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;->a(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;->a(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V

    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->x(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v2, 0x7f092576

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, 0x0

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getUserInfo()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getUserInfo()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getUserInfo()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->sign:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getDayShowText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->isNow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    const v1, 0x7f080495

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0601f5

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    const v1, 0x7f080428

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f06011b

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-string v4, "binding.followView"

    cmp-long v5, v0, v2

    if-nez v5, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->b:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->b:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->b:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setTextState(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;->b:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getUid()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->jc(J)V

    :goto_2
    return-void
.end method
