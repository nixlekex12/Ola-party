.class public final Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/appbase/data/BbsNoticeDBBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private b:Lcom/yy/appbase/data/relation/RelationInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/appbase/user/official/HagoOfficialLabel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/yy/appbase/widget/MultiAvatarView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Lcom/yy/appbase/user/UserBBSMedalInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09208a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.root)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->d:Landroid/view/View;

    const v0, 0x7f090c55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.header_iv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0919c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.nick_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09067e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.content_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092a42

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.tv_other_info)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091b1b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.p_image_iv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091cf8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.playIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091b1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.p_content_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0912bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lbnli_bbs_logo)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/user/official/HagoOfficialLabel;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->m:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    const v0, 0x7f091473

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.ll_bbs_notice_user)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f090aab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.follow_icon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->o:Landroid/widget/TextView;

    const v0, 0x7f090731

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.create_new_tag)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->p:Landroid/view/View;

    const v0, 0x7f090205

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.avatarsInvite)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/widget/MultiAvatarView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->q:Lcom/yy/appbase/widget/MultiAvatarView;

    const v0, 0x7f091068

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.iv_gender)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092871

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.tv_age_and_relation)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0919c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.nick_layout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->t:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->u:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/r;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/r;-><init>(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->m:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/s;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/s;-><init>(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/t;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/t;-><init>(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->R()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->c:Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;

    const-string v1, "data"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;->R1(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->d:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->M(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->m:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    invoke-static {p0}, Lcom/yy/appbase/user/d;->a(Landroid/view/View;)V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->c:Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;->z0(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    :cond_0
    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;ZZLcom/yy/base/event/kvo/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->H(ZZLcom/yy/base/event/kvo/b;)V

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object p0
.end method

.method public static final synthetic F(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic G(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->S()V

    return-void
.end method

.method private final H(ZZLcom/yy/base/event/kvo/b;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->p()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->p()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->m:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->p()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "data.likeUserUidList[0]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/appbase/user/UserBBSMedalInfo;->info(J)Lcom/yy/appbase/user/UserBBSMedalInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->v:Lcom/yy/appbase/user/UserBBSMedalInfo;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->u:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->m:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->m:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/q;-><init>(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->K(Lcom/yy/base/event/kvo/b;)V

    :cond_3
    return-void
.end method

.method private static final I(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->m:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    invoke-static {p0}, Lcom/yy/appbase/user/d;->a(Landroid/view/View;)V

    return-void
.end method

.method private final J(Ljava/lang/Long;ZZLcom/yy/base/event/kvo/b;)V
    .locals 3

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;ZZLcom/yy/base/event/kvo/b;)V

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->H(ZZLcom/yy/base/event/kvo/b;)V

    :goto_0
    return-void
.end method

.method private final L(Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/BbsNoticeDBBean;->l()Ljava/lang/String;

    move-result-object v2

    const-class v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/BbsNoticeDBBean;->m()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/yy/appbase/data/e;

    invoke-static {v3, v4}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    const-string v4, "friendData"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/data/e;

    invoke-virtual {v6}, Lcom/yy/appbase/data/e;->a()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v5, :cond_0

    const v6, 0x7f11093a

    :goto_0
    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/data/e;

    invoke-virtual {v6}, Lcom/yy/appbase/data/e;->a()I

    move-result v6

    if-ne v6, v7, :cond_1

    const v6, 0x7f110939

    goto :goto_0

    :cond_1
    const v6, 0x7f11093b

    goto :goto_0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x4

    if-le v8, v5, :cond_2

    iget-object v8, v0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->q:Lcom/yy/appbase/widget/MultiAvatarView;

    const-string v10, "avatars"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/yy/appbase/widget/MultiAvatarView;->setUrls(Ljava/util/List;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->q:Lcom/yy/appbase/widget/MultiAvatarView;

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2, v9}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v8, v0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v10, 0x7f080f08

    invoke-static {v8, v2, v10}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->q:Lcom/yy/appbase/widget/MultiAvatarView;

    const/16 v8, 0x8

    invoke-virtual {v2, v8}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    if-eqz v1, :cond_3

    const-string v2, "#0B0505"

    goto :goto_3

    :cond_3
    const-string v2, "#000505"

    :goto_3
    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const-string v10, "text"

    if-ne v8, v5, :cond_4

    const v8, 0x7f110938

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/data/e;

    invoke-virtual {v6}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v5

    invoke-static {v8, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/data/e;

    invoke-virtual {v7}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v7

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$a;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/appbase/data/e;

    invoke-virtual {v9}, Lcom/yy/appbase/data/e;->c()J

    move-result-wide v9

    invoke-direct {v8, v9, v10}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$a;-><init>(J)V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/appbase/data/e;

    invoke-virtual {v9}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v7

    const/16 v10, 0x12

    invoke-virtual {v6, v8, v7, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/e;

    invoke-virtual {v2}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v6, v8, v7, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-nez v1, :cond_7

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/e;

    invoke-virtual {v2}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v6, v1, v7, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x3

    if-ne v2, v7, :cond_5

    const v2, 0x7f110937

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/e;

    invoke-virtual {v4}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/e;

    invoke-virtual {v4}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v7

    invoke-static {v2, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v2, v6, v1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->Q(Ljava/util/List;Ljava/lang/String;Landroid/text/SpannableString;Z)V

    goto :goto_5

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v8, :cond_6

    const v2, 0x7f110936

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v6, v9, v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/e;

    invoke-virtual {v4}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/e;

    invoke-virtual {v4}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v8

    invoke-static {v2, v9}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    new-instance v6, Landroid/text/SpannableString;

    const-string v1, ""

    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_5
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/framework/core/ui/p;->b()Lcom/yy/framework/core/ui/p;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method private static final N(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V
    .locals 0

    const-string p2, "$data"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->M()Z

    move-result p2

    iget-object p1, p1, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->c:Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;->R1(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;->x0(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final O(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$s;->g:I

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$a;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/b1;->R0()V

    return-void
.end method

.method private static final P(Lcom/yy/appbase/data/BbsNoticeDBBean;Landroid/view/View;)V
    .locals 8

    const-class p1, Lcom/yy/hiyo/relation/base/a;

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->K()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v1

    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_BBS:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final Q(Ljava/util/List;Ljava/lang/String;Landroid/text/SpannableString;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/e;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/text/SpannableString;",
            "Z)V"
        }
    .end annotation

    if-eqz p4, :cond_0

    const-string v0, "#0B0505"

    goto :goto_0

    :cond_0
    const-string v0, "#000505"

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/e;

    invoke-virtual {v2}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/e;

    invoke-virtual {v4}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, p2

    invoke-static/range {v5 .. v10}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p2

    if-ltz v2, :cond_2

    if-gez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$a;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/e;

    invoke-virtual {v5}, Lcom/yy/appbase/data/e;->c()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$a;-><init>(J)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/e;

    invoke-virtual {v5}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    const/16 v6, 0x12

    invoke-virtual {p3, v4, v2, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$a;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/e;

    invoke-virtual {v5}, Lcom/yy/appbase/data/e;->c()J

    move-result-wide v7

    invoke-direct {v4, v7, v8}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$a;-><init>(J)V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/e;

    invoke-virtual {v5}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, p2

    invoke-virtual {p3, v4, p2, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/e;

    invoke-virtual {v5}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {p3, v4, v2, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/e;

    invoke-virtual {v0}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p3, v4, p2, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-nez p4, :cond_2

    new-instance p4, Landroid/text/style/StyleSpan;

    invoke-direct {p4, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/e;

    invoke-virtual {v0}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p3, p4, v2, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p4, Landroid/text/style/StyleSpan;

    invoke-direct {p4, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/e;

    invoke-virtual {p1}, Lcom/yy/appbase/data/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p3, p4, p2, p1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final S()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->m:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->m:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/notice/widget/u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/u;-><init>(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final T(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->m:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    invoke-static {p0}, Lcom/yy/appbase/user/d;->b(Landroid/view/View;)V

    return-void
.end method

.method private final U()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->p()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->b:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result v3

    if-eqz v3, :cond_2

    const v0, 0x7f110744

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v3

    if-eqz v3, :cond_3

    const v0, 0x7f11116b

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFan()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f111bfc

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/BbsNoticeDBBean;->c()I

    move-result v4

    if-nez v4, :cond_6

    if-nez v0, :cond_5

    const-string v0, ""

    goto :goto_4

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/BbsNoticeDBBean;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->O()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->b:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    if-ne v0, v1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_b

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_b
    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->o:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->C(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->I(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->B(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->O(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->T(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/appbase/data/BbsNoticeDBBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->P(Lcom/yy/appbase/data/BbsNoticeDBBean;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->N(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->A(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final K(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->p()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(ArrayList<MedalInfo>())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->m:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->m:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type net.ihago.medal.srv.mgr.MedalInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnet/ihago/medal/srv/mgr/MedalInfo;

    iget-object p1, p1, Lnet/ihago/medal/srv/mgr/MedalInfo;->url:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->m:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public M(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 13
    .param p1    # Lcom/yy/appbase/data/BbsNoticeDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->K()J

    move-result-wide v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0xa

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0814c6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->J()I

    move-result v0

    const v1, 0x7fffffff

    const v4, 0x7f080f08

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->F()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->F()I

    move-result v0

    if-gez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x3

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->F()I

    move-result v1

    goto :goto_0

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/notice/widget/n;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/n;-><init>(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->n()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->G()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->u()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->M()Z

    move-result v0

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/16 v6, 0x8

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_a

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->d()I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->I()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v2, :cond_f

    if-eq v0, v1, :cond_e

    const/16 v7, 0x3e8

    if-eq v0, v7, :cond_d

    const v0, 0x7f111873

    goto :goto_8

    :cond_d
    const v0, 0x7f111658

    goto :goto_8

    :cond_e
    const v0, 0x7f1118e3

    goto :goto_8

    :cond_f
    const v0, 0x7f111552

    goto :goto_8

    :cond_10
    const v0, 0x7f11176a

    goto :goto_8

    :cond_11
    :goto_7
    const v0, 0x7f1113e2

    :goto_8
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->z()I

    move-result v7

    sget-object v8, Lnet/ihago/bbs/srv/entity/SourceType;->GroupSpace:Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {v8}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result v8

    if-ne v7, v8, :cond_12

    sget-object v7, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f111b53

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": %s"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->g()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "format(format, *args)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    const v7, 0x7f111b5e

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    :goto_9
    iget-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v9, v1, [Ljava/lang/Object;

    sget-object v10, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->H()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    aput-object v7, v9, v2

    invoke-static {v0, v9}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->R()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->d:Landroid/view/View;

    const-string v7, "#fffff9e8"

    invoke-static {v7}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v7

    goto :goto_b

    :cond_13
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->d:Landroid/view/View;

    const/4 v7, -0x1

    :goto_b
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->p:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->n()I

    move-result v0

    if-ne v0, v2, :cond_14

    :goto_c
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto/16 :goto_13

    :cond_14
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->M()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->R()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->L(Z)V

    goto/16 :goto_13

    :cond_15
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->T()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_f

    :cond_16
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->S()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v7, "data.mentionedIndexList"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->s()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    const-string v10, "#0091ff"

    invoke-static {v10}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const-string v11, "it"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ltz v11, :cond_18

    if-ge v11, v10, :cond_18

    const/4 v10, 0x1

    goto :goto_e

    :cond_18
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_17

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x40

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->j()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-gt v10, v11, :cond_17

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    const/16 v8, 0x21

    invoke-virtual {v0, v9, v10, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_d

    :cond_19
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_13

    :cond_1a
    :goto_f
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_13

    :cond_1b
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->L()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_10
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->U()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_10

    :cond_1d
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->V()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->J()I

    move-result v0

    if-ne v0, v1, :cond_21

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->p:Landroid/view/View;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v7, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-interface {v1, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/service/b;->w1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/b;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/b;->d()I

    move-result v1

    if-lez v1, :cond_1f

    const/4 v1, 0x0

    goto :goto_11

    :cond_1f
    const/16 v1, 0x8

    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_12

    :cond_20
    const/16 v1, 0x8

    :goto_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->p:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/notice/widget/o;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/o;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_21
    :goto_13
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->o:Landroid/widget/TextView;

    const v1, 0x7f080504

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->o:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->o:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v7, 0x7f11116a

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_22

    const-class v7, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->K()J

    move-result-wide v7

    invoke-interface {v0, v7, v8}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    goto :goto_14

    :cond_22
    move-object v0, v1

    :goto_14
    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->b:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_23

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->u:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v7, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_23
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->c()I

    move-result v7

    if-nez v7, :cond_24

    const-string v7, ""

    goto :goto_15

    :cond_24
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->c()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_15
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->E()I

    move-result v7

    if-nez v7, :cond_25

    const v7, 0x7f080f1b

    goto :goto_16

    :cond_25
    const v7, 0x7f080f1c

    :goto_16
    invoke-virtual {v0, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_17

    :cond_26
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_17
    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->O()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->o:Landroid/widget/TextView;

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/notice/widget/p;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/p;-><init>(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->U()V

    goto :goto_18

    :cond_27
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f111d90

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_18
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "#999999"

    goto :goto_19

    :cond_28
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "#0b0505"

    :goto_19
    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->K()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->J(Ljava/lang/Long;ZZLcom/yy/base/event/kvo/b;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->p()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    :cond_29
    return-void
.end method

.method public final R(Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->c:Lcom/yy/hiyo/bbs/bussiness/notice/listener/b;

    return-void
.end method

.method public onUserMedalList(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "medalInfoList"
        sourceClass = Lcom/yy/appbase/user/UserBBSMedalInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->v:Lcom/yy/appbase/user/UserBBSMedalInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/appbase/user/UserBBSMedalInfo;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->J(Ljava/lang/Long;ZZLcom/yy/base/event/kvo/b;)V

    return-void
.end method

.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->u:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->v:Lcom/yy/appbase/user/UserBBSMedalInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->u:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->b:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->u:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->u:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->M(Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    return-void
.end method

.method public final updateFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->b:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->U()V

    return-void
.end method
