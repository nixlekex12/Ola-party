.class public final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;
.super Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a<",
        "Lcom/yy/hiyo/relation/findfriend/v2/data/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/relation/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private final d:Landroid/widget/LinearLayout$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->f:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/relation/databinding/i;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/relation/databinding/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/databinding/i;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->b:Lcom/yy/hiyo/relation/databinding/i;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f092250

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->d:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method private final u(ILjava/lang/String;I)V
    .locals 9
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0e9f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    const p1, 0x7f09109e

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "itemView.findViewById(R.id.iv_icon)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f092a16

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.tv_name)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$addShareItem$1;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$addShareItem$1;

    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object p2, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->d:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final v(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/share/base/a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v2, ""

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    const v1, 0x7f09227b

    const v0, 0x7f080e69

    const v2, 0x7f110dda

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.share_platform_zalo)"

    goto/16 :goto_1

    :pswitch_2
    const v1, 0x7f092254

    const v0, 0x7f080e4e

    const v2, 0x7f111d6e

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title_share_copy_link)"

    goto/16 :goto_1

    :pswitch_3
    const v1, 0x7f092278

    const v0, 0x7f080e62

    const v2, 0x7f110dd8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.share_platform_vk)"

    goto :goto_1

    :pswitch_4
    const v1, 0x7f092277

    const v0, 0x7f080e60

    const v2, 0x7f110dd6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.share_platform_snapchat)"

    goto :goto_1

    :pswitch_5
    const v1, 0x7f092275

    const v0, 0x7f080e5d

    const v2, 0x7f110dd4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.share_platform_messenger)"

    goto :goto_1

    :pswitch_6
    const v1, 0x7f092272

    const v0, 0x7f080e50

    const v2, 0x7f110dd1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.share_platform_facebook)"

    goto :goto_1

    :pswitch_7
    const v1, 0x7f092273

    const v0, 0x7f080e56

    const v2, 0x7f110dd2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.share_platform_instagram)"

    goto :goto_1

    :pswitch_8
    const v1, 0x7f092279

    const v0, 0x7f080e64

    const v2, 0x7f110dd9

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.share_platform_whatsapp)"

    goto :goto_1

    :pswitch_9
    const v1, 0x7f092274

    const v0, 0x7f080e59

    const v2, 0x7f110dd3

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.share_platform_line)"

    goto :goto_1

    :pswitch_a
    const v1, 0x7f092280

    const v0, 0x7f080e5f

    const v2, 0x7f111d80

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title_share_others)"

    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    if-lez v1, :cond_1

    invoke-direct {p0, v1, v2, v0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->u(ILjava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final x(Lcom/yy/hiyo/relation/findfriend/v2/data/l;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/l;->b()Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->b:Lcom/yy/hiyo/relation/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->b:Lcom/yy/hiyo/relation/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->b:Lcom/yy/hiyo/relation/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->b:Lcom/yy/hiyo/relation/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/l;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->w(Lcom/yy/hiyo/relation/findfriend/v2/data/l;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/relation/findfriend/v2/data/l;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/findfriend/v2/data/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->x(Lcom/yy/hiyo/relation/findfriend/v2/data/l;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/l;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->v(Ljava/util/List;)V

    return-void
.end method
