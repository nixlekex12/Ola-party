.class public final Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;
.super Lcom/yy/game/gamerecom/ui/v2/viewholder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/gamerecom/ui/v2/viewholder/a<",
        "Lcom/yy/game/gamerecom/bean/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/game/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/game/gamerecom/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->i:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/game/databinding/m;Lcom/yy/game/gamerecom/a;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/game/databinding/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamerecom/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/game/databinding/m;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->f:Lcom/yy/game/gamerecom/a;

    iput-object p3, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->g:Ljava/lang/String;

    sget-object p1, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$contentList$2;->INSTANCE:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$contentList$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->h:Lkotlin/j;

    return-void
.end method

.method private final A(Lcom/yy/game/gamerecom/bean/b;)V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/game/gamerecom/ui/v2/viewholder/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamerecom/ui/v2/viewholder/b;-><init>(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;Lcom/yy/game/gamerecom/bean/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/b;->e()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/b;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->F(Lcom/yy/game/gamerecom/bean/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->g:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "binding.mIvChannelTypeBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->m:Lcom/yy/weight/image/RoundImageView;

    const-string v2, "binding.rivGameIcon"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v3, "binding.mIvChannelTagCenter"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v3, "binding.mIvChannelTag"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->h:Lcom/yy/weight/image/RoundImageView;

    const-string v4, "binding.mIvMask"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/b;->d()I

    move-result v0

    const/4 v5, 0x1

    const v6, 0x7f08074c

    if-eq v0, v5, :cond_3

    const/16 v5, 0xc8

    if-eq v0, v5, :cond_0

    const/16 v5, 0x12c

    if-eq v0, v5, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object p1, p1, Lcom/yy/game/databinding/m;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_3

    :pswitch_0
    const v6, 0x7f080754

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object p1, p1, Lcom/yy/game/databinding/m;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object p1, p1, Lcom/yy/game/databinding/m;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f08151a

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object p1, p1, Lcom/yy/game/databinding/m;->g:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f080755

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->h:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->h:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, 0x50000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/b;->e()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x28

    invoke-static {v0, p1, v1, v6}, Lcom/yy/base/imageloader/g;->N(Landroid/widget/ImageView;Ljava/lang/String;II)Z

    const/4 v6, 0x0

    goto :goto_3

    :pswitch_2
    const v6, 0x7f080753

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object p1, p1, Lcom/yy/game/databinding/m;->g:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f08074e

    goto :goto_2

    :pswitch_3
    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object p1, p1, Lcom/yy/game/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object p1, p1, Lcom/yy/game/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081519

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object p1, p1, Lcom/yy/game/databinding/m;->g:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f080751

    goto :goto_2

    :cond_0
    :pswitch_4
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->m:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const v6, 0x7f080756

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object v0, v0, Lcom/yy/game/databinding/m;->m:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/b;->c()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    goto :goto_1

    :cond_2
    const-string v1, "data.gameInfo?.iconUrl ?: \"\""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :pswitch_5
    const v6, 0x7f08074f

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object p1, p1, Lcom/yy/game/databinding/m;->g:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f08074d

    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    :goto_3
    if-eqz v6, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->d:Lcom/yy/game/databinding/m;

    iget-object p1, p1, Lcom/yy/game/databinding/m;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method private static final B(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;Lcom/yy/game/gamerecom/bean/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->C(Lcom/yy/game/gamerecom/bean/b;)V

    iget-object p0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->f:Lcom/yy/game/gamerecom/a;

    const-string p2, "2"

    invoke-interface {p0, p1, p2}, Lcom/yy/game/gamerecom/a;->a(Lcom/yy/game/gamerecom/bean/b;Ljava/lang/String;)V

    return-void
.end method

.method private final C(Lcom/yy/game/gamerecom/bean/b;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lbiz/SourceEntry;->SE_GAME_EXIT_POPUP_NEW_USER:Lbiz/SourceEntry;

    goto :goto_0

    :cond_0
    sget-object v0, Lbiz/SourceEntry;->SE_GAME_EXIT_POPUP_OLD_USER:Lbiz/SourceEntry;

    :goto_0
    invoke-virtual {v0}, Lbiz/SourceEntry;->getValue()I

    move-result v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    new-instance v2, Lcom/yy/game/gamerecom/ui/v2/viewholder/c;

    invoke-direct {v2, p1, v0, p0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/c;-><init>(Lcom/yy/game/gamerecom/bean/b;ILcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    sget-object v0, Lcom/yy/game/gamerecom/RecomSP;->a:Lcom/yy/game/gamerecom/RecomSP;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamerecom/RecomSP;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/b;->a()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/game/gamerecom/RecomSP;->c(Ljava/lang/String;I)V

    sget-object v0, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/b;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/game/gamerecom/e$a;->l(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final D(Lcom/yy/game/gamerecom/bean/b;ILcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    const-string p3, "$data"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/game/gamerecom/ui/v2/viewholder/d;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/d;-><init>(Lcom/yy/game/gamerecom/bean/b;ILcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final E(Lcom/yy/game/gamerecom/bean/b;ILcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;)V
    .locals 6

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/game/gamerecom/bean/b;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME:Lcom/yy/hiyo/channel/base/FirstEntType;

    iget-object v2, p2, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->g:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    const-class p1, Lcom/yy/hiyo/channel/base/t;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_0
    return-void
.end method

.method private final F(Lcom/yy/game/gamerecom/bean/b;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/b;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f111118

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n                Resour\u2026_guide_new)\n            }"

    goto :goto_0

    :cond_0
    const p1, 0x7f111119

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n                Resour\u2026_guide_old)\n            }"

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic x(Lcom/yy/game/gamerecom/bean/b;ILcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->D(Lcom/yy/game/gamerecom/bean/b;ILcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/game/gamerecom/bean/b;ILcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->E(Lcom/yy/game/gamerecom/bean/b;ILcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;Lcom/yy/game/gamerecom/bean/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->B(Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;Lcom/yy/game/gamerecom/bean/b;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public G(Lcom/yy/game/gamerecom/bean/b;)V
    .locals 1
    .param p1    # Lcom/yy/game/gamerecom/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->A(Lcom/yy/game/gamerecom/bean/b;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamerecom/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->G(Lcom/yy/game/gamerecom/bean/b;)V

    return-void
.end method
