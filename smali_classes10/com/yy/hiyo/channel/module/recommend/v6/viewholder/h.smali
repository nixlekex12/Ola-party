.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;
.super Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/appbase/recommend/bean/g;",
        ">",
        "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->i:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/m0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->h:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/g;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_2
    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->h:I

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->C()V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->h:I

    return p0
.end method

.method private final C()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v2, "live_cover_url"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "data"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v2, v3}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-interface {v1, v2, v0}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private final E(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->f:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPking()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->d:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110df1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080f01

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result v0

    sget-object v3, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Playmate:Lnet/ihago/room/api/rrec/ELabel;

    invoke-virtual {v3}, Lnet/ihago/room/api/rrec/ELabel;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_4

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->e(I)Lcom/yy/hiyo/channel/base/bean/c;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->d:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->f:Landroidx/constraintlayout/widget/Group;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->e(I)Lcom/yy/hiyo/channel/base/bean/c;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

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

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->d:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->g(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0xa

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->d:Landroidx/constraintlayout/widget/Group;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final G(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 14

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getFamilyUserInfo()Lcom/yy/appbase/recommend/bean/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->g()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "binding.ivBottomBar"

    const/4 v4, -0x1

    const-string v5, "#E9B66C"

    const v6, 0x7f08041d

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->f()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->f()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v1, v8, v10

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v7}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->b()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_7

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->g()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x4b

    const/4 v8, 0x1

    const v9, 0x7f110eea

    const-string v10, ""

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v7}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v10

    :cond_2
    aput-object v3, v1, v7

    invoke-static {v9, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v10, v1

    :goto_1
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v7, v0

    :cond_4
    invoke-static {v7}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, p1, v0, v0}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->f()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v5

    const-string p1, "#999999"

    const v11, 0x7f080448

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v1, v12, v5

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v1, v7}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v11}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->b()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_7

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->H(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;ILcom/yy/base/imageloader/view/RecycleImageView;)V

    goto :goto_6

    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v1, v7}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v11}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v3, v10

    :cond_9
    aput-object v3, v1, v7

    invoke-static {v9, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v10, v1

    :goto_5
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/i;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_b
    :goto_6
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;ILcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/appbase/recommend/bean/g;",
            ">(",
            "Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h<",
            "TT;>;I",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->h:I

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$b;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$b;-><init>(ILcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    const-class p0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/base/l;->wI(Lcom/yy/hiyo/channel/base/service/h0;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->A(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->z(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;Landroid/view/View;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->C()V

    return-void
.end method


# virtual methods
.method public D(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 9
    .param p1    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPlayerNum()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f1;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f1;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f1;->a(I)I

    move-result v2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->g:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->F(Lcom/yy/appbase/recommend/bean/g;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->w()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->E(Lcom/yy/appbase/recommend/bean/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.ivFlag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-virtual {v0}, Lcom/yy/appbase/nation/GlobalNationManager;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/nation/GlobalNationManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v4, 0x14

    const/16 v5, 0x14

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->G(Lcom/yy/appbase/recommend/bean/g;)V

    return-void
.end method

.method public final F(Lcom/yy/appbase/recommend/bean/g;)V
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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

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
    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPking()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/m0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/m0;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, p1, v0, v0}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->D(Lcom/yy/appbase/recommend/bean/g;)V

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method
