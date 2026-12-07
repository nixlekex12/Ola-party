.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;
.super Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d<",
        "Lcom/yy/appbase/recommend/bean/g;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->i:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/q0;Z)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    const-string v0, "ChannelGameVH"

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->g:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->h:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->j:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/j;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->m:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->m()I

    move-result p2

    int-to-double v2, p2

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    mul-double v2, v2, v4

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    double-to-int v4, v2

    iput v4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget p2, Lcom/yy/appbase/f;->a:I

    sget v2, Lcom/yy/appbase/f;->m:I

    add-int/2addr p2, v2

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->m:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p2, v1}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->h:Landroidx/constraintlayout/widget/Guideline;

    const p2, 0x3f1eb852    # 0.62f

    goto :goto_0

    :cond_2
    sget p2, Lcom/yy/appbase/f;->B:I

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->m:Lcom/yy/weight/image/RoundImageView;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v0, -0x1

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v0, -0x2

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->h:Landroidx/constraintlayout/widget/Guideline;

    const p2, 0x3f2147ae    # 0.63f

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->partyGameItemClick(Z)V

    return-void
.end method

.method private final C(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->f:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result v0

    sget-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Playmate:Lnet/ihago/room/api/rrec/ELabel;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ELabel;->getValue()I

    move-result v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->e(I)Lcom/yy/hiyo/channel/base/bean/c;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->d:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->f:Landroidx/constraintlayout/widget/Group;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->e(I)Lcom/yy/hiyo/channel/base/bean/c;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/c;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc8

    const/16 v3, 0x32

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->d:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->g(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0xa

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->d:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final E(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "micup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f080546

    goto :goto_1

    :sswitch_1
    const-string v0, "dayingjia"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f080532

    goto :goto_1

    :sswitch_2
    const-string v0, "MLBB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const p1, 0x7f080547

    goto :goto_1

    :sswitch_3
    const-string v0, "shuishiwodi_yn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0x7f080552

    goto :goto_1

    :sswitch_4
    const-string v0, "nihuawocai_yn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const p1, 0x7f080539

    goto :goto_1

    :sswitch_5
    const-string v0, "yangyangxiaochu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const p1, 0x7f080531

    goto :goto_1

    :goto_0
    const p1, 0x7f080538

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->m:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67ea75d1 -> :sswitch_5
        -0x237796c6 -> :sswitch_4
        -0x1fddbd94 -> :sswitch_3
        0x24261f -> :sswitch_2
        0x14abe7c -> :sswitch_1
        0x6313f22 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->z(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->A(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;Landroid/view/View;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->partyGameItemClick(Z)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 11
    .param p1    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPlayerNum()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->D(Lcom/yy/appbase/recommend/bean/g;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->w()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->C(Lcom/yy/appbase/recommend/bean/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.ivFlag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-virtual {v0}, Lcom/yy/appbase/nation/GlobalNationManager;->m()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/appbase/nation/GlobalNationManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v6, 0x14

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameBackground()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->m:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameBackground()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->h:I

    invoke-static {v3, v3, v4}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameBackgroundPic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->m:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameBackgroundPic()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->E(Lcom/yy/appbase/recommend/bean/g;)V

    :goto_2
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameHeadPic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->d:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->c:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameHeadPic()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x82

    const/16 v2, 0xe6

    invoke-static {p1, v2, v4}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method protected D(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerGender()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, p1, v0, v0}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;->onViewAttach()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->partyGameItemShow(Z)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->B(Lcom/yy/appbase/recommend/bean/g;)V

    return-void
.end method

.method public w()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/g;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getLabel()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->g(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadLabel newLabel: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/recommend/bean/g;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/q0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/q0;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-static {v0, v0}, Lcom/yy/base/utils/x1;->q(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method
