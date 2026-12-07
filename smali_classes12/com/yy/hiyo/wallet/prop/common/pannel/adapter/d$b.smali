.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/textview/MarqueeTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic l:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->k:Lcom/yy/base/event/kvo/helper/a;

    const v0, 0x7f090594

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.clBg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v1, 0x7f092be3

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.userNick)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/weight/textview/MarqueeTextView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->c:Lcom/yy/weight/textview/MarqueeTextView;

    const v1, 0x7f090c99

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.hostLabel)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090935

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.endView)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    const v1, 0x7f091fe6

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.riv_avatar)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/weight/image/CircleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->g:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f092a35

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.tv_number)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0906fc

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.cp_img)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;->r(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;)I

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/e;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->t(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;->L(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAvatar(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->b()I

    move-result v0

    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v1}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const v0, 0x7f080f08

    goto :goto_0

    :cond_0
    const v0, 0x7f080f09

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->g:Lcom/yy/weight/image/CircleImageView;

    const-string v2, ""

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 v2, 0x16

    invoke-static {v1, p1, v2, v2, v0}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    return-void
.end method

.method public final onNick(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nick"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->c:Lcom/yy/weight/textview/MarqueeTextView;

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final u(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftUserInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->g()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->g:Lcom/yy/weight/image/CircleImageView;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;

    invoke-static {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;->r(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;)I

    move-result v4

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->c:Lcom/yy/weight/textview/MarqueeTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x8

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->e()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x8

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x8

    goto :goto_3

    :cond_3
    const/4 v4, 0x4

    :goto_3
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    const/16 v1, 0x8

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->g:Lcom/yy/weight/image/CircleImageView;

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->c:Lcom/yy/weight/textview/MarqueeTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_5
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->e()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f08197d

    :goto_6
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_8

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;->s0(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "0"

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->b()I

    move-result v0

    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v1}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081ebc

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081ebb

    goto :goto_6

    :goto_8
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d$b;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
