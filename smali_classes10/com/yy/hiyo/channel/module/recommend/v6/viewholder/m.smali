.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;
.super Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a;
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
.field public static final m:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:I

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->m:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/r0;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "binding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const-string v0, "binding.root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    const-string p2, "ChannelGameVH"

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->g:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->h:I

    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->k:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->l:Ljava/util/ArrayList;

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PARTY_GAME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/data/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/data/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/e;->b()Ljava/util/List;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->i:Ljava/util/List;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/l;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvLabel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_2
    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->k:Landroidx/constraintlayout/widget/Group;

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

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->j:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->k:Landroidx/constraintlayout/widget/Group;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->e(I)Lcom/yy/hiyo/channel/base/bean/c;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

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
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isScreenLiving()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->j:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111326

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f08157e

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->j:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->g(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->j:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final B(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAvatarOnGameSeat()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGirlsOnSeatAvatar()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getBoysOnSeatAvatar()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->l:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->l:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/yy/base/utils/r;->w(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const-string v0, "binding.civBigEmpty"

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->i:Lcom/yy/hiyo/channel/base/widget/BigGameEmptySeatView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->i:Lcom/yy/hiyo/channel/base/widget/BigGameEmptySeatView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->l:Ljava/util/ArrayList;

    invoke-static {v4, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f080f08

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v5

    invoke-static {v2, v0, v4, v5}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_3

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    move v0, v3

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final C(Lcom/yy/appbase/recommend/bean/g;)V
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
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->m:Lcom/yy/weight/image/RoundImageView;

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

.method public static synthetic x(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->y(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;Landroid/view/View;)V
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

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->partyGameItemClick(Z)V

    return-void
.end method


# virtual methods
.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;->onViewAttach()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->partyGameItemShow(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->partyGameItemHeadShow(I)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->z(Lcom/yy/appbase/recommend/bean/g;)V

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

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->g:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-static {v0, v0}, Lcom/yy/base/utils/x1;->q(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public z(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 11
    .param p1    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->i:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->j:Z

    const-string v3, " / "

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOnGameSeatNum()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAllGameSeatNum()I

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOnSeatNum()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getTotalSeatNum()I

    move-result v3

    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->B(Lcom/yy/appbase/recommend/bean/g;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->w()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->A(Lcom/yy/appbase/recommend/bean/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v3, "binding.ivFlag"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-virtual {v0}, Lcom/yy/appbase/nation/GlobalNationManager;->m()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/appbase/nation/GlobalNationManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v6, 0x14

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameBackground()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->m:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameBackground()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->h:I

    invoke-static {p1, p1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameBackgroundPic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/r0;->m:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameBackgroundPic()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;->C(Lcom/yy/appbase/recommend/bean/g;)V

    :goto_4
    return-void
.end method
