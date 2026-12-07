.class public final Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;
.super Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$j<",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/component/setting/callback/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/setting/data/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/component/setting/callback/r;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$j;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    const p2, 0x7f0904ea

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.\u2026hannel_invite_avatar_img)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->c:Lcom/yy/weight/image/CircleImageView;

    const p2, 0x7f0904ee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.\u2026_invite_online_state_img)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0904ef

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.\u2026annel_invite_username_tv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0904ed

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.\u2026nnel_invite_identity_img)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0904eb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.\u2026l_invite_edit_member_img)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0904ec

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.\u2026hannel_invite_gender_img)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0904e9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.\u2026nnel_invite_age_local_tv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/adapter/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/c;-><init>(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/adapter/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/d;-><init>(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->v(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->w(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final v(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->k:Lcom/yy/hiyo/channel/component/setting/data/i;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->h()Z

    move-result v1

    if-ne v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v1, v2, 0x1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->k:Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-interface {p1, v0, v3, v1, p0}, Lcom/yy/hiyo/channel/component/setting/callback/r;->Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V

    :cond_1
    return-void
.end method

.method private static final w(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;Landroid/view/View;)Z
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r;->ea(ILandroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final y(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 7

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->c:Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const v2, 0x7f080f08

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-eqz v6, :cond_1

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

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110829

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v6, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    aput-object v0, v3, v5

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v1}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081564

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081565

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/r;->getCurrentSearchKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v2, "userInfoKS.nick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v5}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v4, v5}, Lkotlin/text/h;->d0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    const v3, 0x7f0601f5

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-direct {p1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x11

    invoke-virtual {v2, p1, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic s(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->x(Lcom/yy/hiyo/channel/component/setting/data/i;I)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/channel/component/setting/data/i;I)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dataItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->k:Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->y(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xf

    const/16 v2, 0x8

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081232

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_2
    :goto_2
    const/16 v1, 0xa

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081231

    goto :goto_1

    :cond_4
    :goto_3
    const/4 v1, 0x5

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081233

    goto :goto_1

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/g;->b()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    const/4 p2, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->h()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f081ad7

    goto :goto_6

    :cond_8
    const v1, 0x7f081ad6

    :goto_6
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->g()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f081ad5

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    goto :goto_7

    :cond_9
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :goto_7
    return-void
.end method
