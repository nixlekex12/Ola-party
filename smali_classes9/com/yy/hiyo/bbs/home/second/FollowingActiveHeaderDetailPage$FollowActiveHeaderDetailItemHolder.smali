.class public final Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;
.super Lcom/yy/framework/core/ui/recyclerview/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowActiveHeaderDetailItemHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/recyclerview/a<",
        "Lnet/ihago/bbs/srv/mgr/FollowNotice;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lnet/ihago/bbs/srv/mgr/FollowNotice;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:I

.field private s:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/recyclerview/a;-><init>(Landroid/view/View;)V

    const v0, 0x7f09136c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahdi_logo)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->b:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f09136d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahdi_logo_game_bg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->c:Landroid/view/View;

    const v0, 0x7f091370

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahdi_online)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->d:Landroid/view/View;

    const v0, 0x7f09136b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahdi_game_icon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->f:Landroid/view/View;

    const v0, 0x7f09136e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahdi_logo_svga)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v0, 0x7f09136a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahdi_friends)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->h:Landroid/view/View;

    const v0, 0x7f09136f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahdi_name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091367

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahdi_content)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091368

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahdi_count)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091369

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahdi_count_icon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->l:Landroid/view/View;

    const v0, 0x7f091372

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahdi_type_layout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    const v0, 0x7f091373

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahdi_type_text)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091371

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahdi_type_icon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->q:Lcom/yy/base/event/kvo/helper/a;

    new-instance v4, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$1;-><init>(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final A(I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->B(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->C(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final B(I)Z
    .locals 1

    sget-object v0, Lbiz/ChannelCarouselType;->CCT_OFFICIAL:Lbiz/ChannelCarouselType;

    invoke-virtual {v0}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final C(I)Z
    .locals 1

    sget-object v0, Lbiz/ChannelCarouselType;->CCT_UNION:Lbiz/ChannelCarouselType;

    invoke-virtual {v0}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static final synthetic w(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method


# virtual methods
.method public D(ILnet/ihago/bbs/srv/mgr/FollowNotice;)V
    .locals 10
    .param p2    # Lnet/ihago/bbs/srv/mgr/FollowNotice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const-string v1, "data"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->r:I

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->p:Lnet/ihago/bbs/srv/mgr/FollowNotice;

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->data_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/bbs/srv/mgr/EFollowNoticeType;->ChannelFollow:Lnet/ihago/bbs/srv/mgr/EFollowNoticeType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/EFollowNoticeType;->getValue()I

    move-result v1

    const-string v2, "data.channel.cinfo.carousel_type"

    const-string v3, ""

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->A(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->room_avatar:Ljava/lang/String;

    const-string v1, "data.channel.cinfo.room_avatar"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->name:Ljava/lang/String;

    const-string v4, "data.channel.cinfo.name"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v3

    move-object v1, p1

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->user:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v4, "data.user.avatar"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->user:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v4, "data.user.nick"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->b:Lcom/yy/weight/image/RoundImageView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v5, 0x7f080f08

    invoke-static {v4, p1, v5}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GameInfo;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    const/4 p1, 0x3

    iput p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->s:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->f:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->c:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v5}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->l:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->d:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111cfd

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GameInfo;->name:Ljava/lang/String;

    aput-object v2, v1, v6

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->f:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iput v1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->s:I

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->C(I)Z

    move-result p1

    const/4 v7, 0x2

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yy/hiyo/bbs/e1;->j:Lcom/yy/hiyo/dyres/inner/d;

    :goto_3
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_5
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->B(I)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yy/hiyo/bbs/e1;->i:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_3

    :cond_6
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->isRadio:Ljava/lang/Boolean;

    const-string v8, "data.channel.isRadio"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iput v7, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->s:I

    sget-object p1, Lcom/yy/hiyo/channel/base/h;->d:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_3

    :cond_7
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v8, 0x64

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v8, :cond_f

    :goto_4
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v8, 0xc8

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v8, :cond_f

    :goto_5
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v8, 0x12c

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v8, :cond_f

    :goto_6
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v8, 0x65

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v8, :cond_f

    :goto_7
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v8, 0x190

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v8, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lcom/yy/hiyo/channel/base/h;->c:Lcom/yy/hiyo/dyres/inner/d;

    goto/16 :goto_3

    :cond_e
    move-object p1, v4

    goto/16 :goto_3

    :cond_f
    :goto_9
    move-object p1, v4

    const/4 v8, 0x1

    :goto_a
    if-eqz v8, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->c:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/Channel;->onlines:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->l:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/Channel;->group_name:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v3, v3, Lbiz/CInfo;->name:Ljava/lang/String;

    goto :goto_b

    :cond_10
    iget-object v3, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/Channel;->group_name:Ljava/lang/String;

    :goto_b
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->d:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_f

    :cond_11
    iget-object v8, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->c:Landroid/view/View;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v5}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->l:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->data_type:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/bbs/srv/mgr/EFollowNoticeType;->TodayOnline:Lnet/ihago/bbs/srv/mgr/EFollowNoticeType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/EFollowNoticeType;->getValue()I

    move-result v3

    if-nez p1, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_13

    const/4 p1, 0x5

    iput p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->s:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->d:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v3, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    iget-object v8, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->user:Lbiz/UserInfo;

    iget-object v8, v8, Lbiz/UserInfo;->last_login_time:Ljava/lang/Long;

    invoke-virtual {v3, v8}, Lcom/yy/hiyo/bbs/base/f;->d(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_13
    :goto_c
    const/4 p1, 0x4

    iput p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->s:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->d:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f110739

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_14
    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->d:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v8, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->p:Lnet/ihago/bbs/srv/mgr/FollowNotice;

    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v3, v6}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v8, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v8, v8, Lnet/ihago/bbs/srv/mgr/Channel;->onlines:Ljava/lang/Long;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->l:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v8, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v8, v8, Lnet/ihago/bbs/srv/mgr/Channel;->group_name:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v8, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v8, v8, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v8, v8, Lbiz/CInfo;->name:Ljava/lang/String;

    goto :goto_e

    :cond_15
    iget-object v8, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v8, v8, Lnet/ihago/bbs/srv/mgr/Channel;->group_name:Ljava/lang/String;

    :goto_e
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v8, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v9, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$a;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$a;-><init>(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;)V

    invoke-virtual {v3, v8, p1, v9}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :goto_f
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->A(I)Z

    move-result p1

    if-eqz p1, :cond_16

    iput v7, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->s:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    const v0, 0x7f081c0b

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111232

    :goto_10
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    const-string v2, "MLBB"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    const v1, 0x7f081c0a

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    const v1, 0x7f0811a8

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    :goto_11
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    :cond_17
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    :cond_18
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const-string v2, "data.channel.plugin_info.type"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->e(I)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-static {}, Lcom/yy/hiyo/bbs/home/second/f;->c()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    const v1, 0x7f0811a5

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    const-string v1, "wangguojizhan_yuyinfang"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_11

    :cond_19
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11083e

    goto/16 :goto_10

    :cond_1a
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v0, 0xc

    if-nez p1, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1c

    goto :goto_14

    :cond_1c
    :goto_12
    const/16 v0, 0xb

    if-nez p1, :cond_1d

    goto :goto_13

    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1e

    goto :goto_14

    :cond_1e
    :goto_13
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_1f

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-static {}, Lcom/yy/hiyo/bbs/home/second/f;->d()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11083f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    const v0, 0x7f0811a6

    :goto_15
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1a

    :cond_1f
    const/16 v0, 0xa

    if-nez p1, :cond_20

    goto :goto_16

    :cond_20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_21

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-static {}, Lcom/yy/hiyo/bbs/home/second/f;->a()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11083c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    const v0, 0x7f0811a3

    goto :goto_15

    :cond_21
    :goto_16
    const/16 v0, 0xd

    if-nez p1, :cond_22

    goto :goto_17

    :cond_22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_23

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-static {}, Lcom/yy/hiyo/bbs/home/second/f;->b()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11083d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    const v0, 0x7f0811a4

    goto :goto_15

    :cond_23
    :goto_17
    const/16 v0, 0xe

    if-nez p1, :cond_24

    goto :goto_18

    :cond_24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_25

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-static {}, Lcom/yy/hiyo/bbs/home/second/f;->e()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110840

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    const v0, 0x7f0811a7

    goto/16 :goto_15

    :cond_25
    :goto_18
    const/16 v0, 0xf

    if-nez p1, :cond_26

    goto :goto_19

    :cond_26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_27

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-static {}, Lcom/yy/hiyo/bbs/home/second/f;->f()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110841

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->o:Landroid/view/View;

    const v0, 0x7f0811a9

    goto/16 :goto_15

    :cond_27
    :goto_19
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->m:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1a
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->q:Lcom/yy/base/event/kvo/helper/a;

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-object p2, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->user:Lbiz/UserInfo;

    iget-object p2, p2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v1, "data.user.uid"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final onRelation(Lcom/yy/base/event/kvo/b;)V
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

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/Relation;

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->h:Landroid/view/View;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->h:Landroid/view/View;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic v(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->D(ILnet/ihago/bbs/srv/mgr/FollowNotice;)V

    return-void
.end method

.method public final x()Lnet/ihago/bbs/srv/mgr/FollowNotice;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->p:Lnet/ihago/bbs/srv/mgr/FollowNotice;

    return-object v0
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->r:I

    return v0
.end method

.method public final z()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->s:I

    return v0
.end method
