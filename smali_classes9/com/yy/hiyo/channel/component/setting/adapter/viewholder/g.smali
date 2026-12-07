.class public final Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/n0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/setting/callback/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->g:Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/n0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/databinding/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/n0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    return-void
.end method

.method private final A(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n0;->c:Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const v2, 0x7f080f08

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    const-string v1, "userInfoKS.lastLoginLocation"

    goto :goto_0

    :cond_0
    const v0, 0x7f110c61

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.profile_no_location)"

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/n0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110829

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v0, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v0}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/n0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081564

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/n0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081565

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;Lcom/yy/hiyo/channel/component/setting/data/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->z(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;Lcom/yy/hiyo/channel/component/setting/data/i;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;Lcom/yy/hiyo/channel/component/setting/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->f:Lcom/yy/hiyo/channel/component/setting/callback/b;

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;Lcom/yy/hiyo/channel/component/setting/data/i;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->f:Lcom/yy/hiyo/channel/component/setting/callback/b;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    invoke-interface {p2, p1, p0}, Lcom/yy/hiyo/channel/component/setting/callback/b;->a(Lcom/yy/hiyo/channel/component/setting/data/i;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->y(Lcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->A(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xf

    const/16 v3, 0x8

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/n0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081232

    :goto_1
    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_2
    :goto_2
    const/16 v2, 0xa

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/n0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081231

    goto :goto_1

    :cond_4
    :goto_3
    const/4 v2, 0x5

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/n0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081233

    goto :goto_1

    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/n0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/n0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f11016d

    goto :goto_6

    :cond_8
    const v1, 0x7f11016c

    :goto_6
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->f()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->f()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f06056a

    goto :goto_7

    :cond_9
    const v1, 0x7f08031a

    :goto_7
    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f06013f

    goto :goto_8

    :cond_a
    const v1, 0x7f0605b8

    :goto_8
    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->d:Lcom/yy/hiyo/channel/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/f;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/f;-><init>(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;Lcom/yy/hiyo/channel/component/setting/data/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
