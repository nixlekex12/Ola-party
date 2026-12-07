.class public final Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;
.super Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupMemberVH"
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

.field private final c:I

.field private final d:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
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

.field private final j:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/appbase/user/official/HagoOfficialLabel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/component/setting/callback/r;I)V
    .locals 8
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

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    iput p3, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->c:I

    const p2, 0x7f0901fa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.avatar_img)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->d:Lcom/yy/weight/image/CircleImageView;

    const p2, 0x7f091abc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.online_state_img)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f092bf7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.username_tv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090d4f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.identity_img)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0908ee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.edit_member_img)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f090b5e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.gender_img)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0900e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.age_local_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090e73

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.invite_btn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f09052d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.channelnick_tv)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0928ce

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.tv_channel_title)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090a44

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.fl_channel_title)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v1, 0x7f090c32

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.hagoOfficialIv)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/appbase/user/official/HagoOfficialLabel;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->p:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    new-instance v5, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH$1;-><init>(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;)V

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/adapter/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/e;-><init>(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/adapter/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/f;-><init>(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/adapter/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/g;-><init>(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    const p1, 0x7f080eba

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    const/16 p1, 0x9

    if-ne p3, p1, :cond_1

    const p1, 0x7f081ad6

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    if-ne p3, p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;)Lcom/yy/appbase/user/official/HagoOfficialLabel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->p:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    return-object p0
.end method

.method private final B(Ljava/lang/String;Ljava/lang/String;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 3

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p2, p1, v2}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p1, v1, v2}, Lkotlin/text/h;->d0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    const v2, 0x7f0601f5

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-direct {p2, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x11

    invoke-virtual {v1, p2, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final D(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH$a;-><init>(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method

.method private final E(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 10

    if-eqz p1, :cond_e

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "userInfoKS.nick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v5

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/setting/callback/r;->getCurrentSearchKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v5

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v0, v5

    :goto_3
    if-nez v0, :cond_4

    const-string v0, ""

    goto :goto_5

    :cond_4
    const-string v1, "dataItem.data().groupUser?.remark ?: \"\""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v6, v5

    :goto_4
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->d:Lcom/yy/weight/image/CircleImageView;

    iget-object v6, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const v7, 0x7f080f08

    invoke-static {v1, v6, v7}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-wide v6, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v8, 0x1

    cmp-long v1, v6, v8

    if-eqz v1, :cond_9

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    const-string v6, "userInfoKS.lastLoginLocation"

    goto :goto_6

    :cond_8
    const v1, 0x7f110c61

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "getString(R.string.profile_no_location)"

    :goto_6
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v7, 0x7f110829

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    iget-object v9, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v9}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    aput-object v1, v8, v2

    invoke-static {v7, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v1}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081564

    goto :goto_8

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081565

    :goto_8
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/setting/callback/r;->getCurrentSearchKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->B(Ljava/lang/String;Ljava/lang/String;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p1, v5, v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->B(Ljava/lang/String;Ljava/lang/String;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    :cond_c
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelTitle:Z

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->channelTitleName:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->channelTitleName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->channelTitleBg:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/p;->c(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_e
    :goto_9
    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->w(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->x(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->y(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;Landroid/view/View;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;Landroid/view/View;)Z
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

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

.method private static final x(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/callback/r;->Za(I)V

    :cond_0
    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/callback/r;->C5(I)V

    :cond_0
    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;)Lcom/yy/hiyo/channel/component/setting/callback/r;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    return-object p0
.end method


# virtual methods
.method public C(Lcom/yy/hiyo/channel/component/setting/data/i;I)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dataItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->E(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/setting/data/i;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/16 v2, 0xf

    const/16 v3, 0xa

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081232

    :goto_1
    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_2
    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081231

    goto :goto_1

    :cond_4
    :goto_3
    const/4 v2, 0x5

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081233

    goto :goto_1

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->status:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, v1

    :goto_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/yy/appbase/util/y;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-wide v4, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->D(J)V

    :cond_9
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_a

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/setting/callback/r;->v3()Z

    move-result p2

    if-ne p2, v0, :cond_a

    const/4 p2, 0x1

    goto :goto_7

    :cond_a
    const/4 p2, 0x0

    :goto_7
    const/4 v4, -0x1

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/setting/callback/r;->getMyRole()I

    move-result p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v5

    if-eqz v5, :cond_b

    iget v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    goto :goto_8

    :cond_b
    const/4 v5, -0x1

    :goto_8
    if-gt p2, v5, :cond_d

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/setting/callback/r;->J()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_c
    invoke-interface {p2, v1}, Lcom/yy/hiyo/channel/component/setting/callback/r;->d1(Ljava/lang/Long;)Z

    move-result p2

    if-nez p2, :cond_e

    :cond_d
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_9

    :cond_e
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_9
    iget p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->c:I

    const/16 v1, 0x9

    if-ne p2, v1, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->e()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f081ad7

    goto :goto_a

    :cond_f
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f081ad6

    :goto_a
    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    :cond_10
    if-ne p2, v3, :cond_14

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->e()Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f08031a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f06021d

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111b39

    :goto_b
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_11
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f06056a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f06013f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object p1

    if-eqz p1, :cond_12

    iget v4, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    :cond_12
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-le v4, v0, :cond_13

    const p2, 0x7f111b37

    goto :goto_b

    :cond_13
    const p2, 0x7f111b36

    goto :goto_b

    :cond_14
    :goto_c
    return-void
.end method

.method public bridge synthetic s(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$GroupMemberVH;->C(Lcom/yy/hiyo/channel/component/setting/data/i;I)V

    return-void
.end method
