.class public final Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;
.super Lcom/yy/framework/core/ui/recyclerview/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowActiveHeaderItemHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/recyclerview/a<",
        "Lnet/ihago/bbs/srv/mgr/FollowNotice;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lnet/ihago/bbs/srv/mgr/FollowNotice;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/recyclerview/a;-><init>(Landroid/view/View;)V

    const v0, 0x7f092cf5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.view_channel_bg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v0, 0x7f091377

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahi_online)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->c:Landroid/view/View;

    const v0, 0x7f091375

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahi_logo)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->d:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f091376

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahi_name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091374

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfahi_game_icon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->g:Landroid/view/View;

    new-instance v5, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder$1;-><init>(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;)V

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final A(I)Z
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

.method private final B(I)Z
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

.method private final z(I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->A(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->B(I)Z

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


# virtual methods
.method public C(ILnet/ihago/bbs/srv/mgr/FollowNotice;)V
    .locals 4
    .param p2    # Lnet/ihago/bbs/srv/mgr/FollowNotice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->i:I

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->h:Lnet/ihago/bbs/srv/mgr/FollowNotice;

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->data_type:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/bbs/srv/mgr/EFollowNoticeType;->ChannelFollow:Lnet/ihago/bbs/srv/mgr/EFollowNoticeType;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/EFollowNoticeType;->getValue()I

    move-result v0

    const-string v1, ""

    const-string v2, "data.channel.cinfo.carousel_type"

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->z(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, p1, Lbiz/CInfo;->room_avatar:Ljava/lang/String;

    const-string p1, "data.channel.cinfo.room_avatar"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->name:Ljava/lang/String;

    const-string v0, "data.channel.cinfo.name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->user:Lbiz/UserInfo;

    iget-object v1, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v0, "data.user.avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->user:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v0, "data.user.nick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->d:Lcom/yy/weight/image/RoundImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f080f08

    invoke-static {v0, v1, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/hiyo/bbs/e1;->t:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "svga_follow_live"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GameInfo;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    iput p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->j:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->g:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iput v3, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->j:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->B(I)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->A(I)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->isRadio:Ljava/lang/Boolean;

    const-string v2, "data.channel.isRadio"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->j:I

    goto :goto_3

    :cond_8
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const-string v2, "data.channel.plugin_info.type"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->e(I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/4 p1, 0x1

    goto :goto_5

    :cond_9
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    :goto_4
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_b

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_4

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->data_type:Ljava/lang/Integer;

    sget-object p2, Lnet/ihago/bbs/srv/mgr/EFollowNoticeType;->TodayOnline:Lnet/ihago/bbs/srv/mgr/EFollowNoticeType;

    invoke-virtual {p2}, Lnet/ihago/bbs/srv/mgr/EFollowNoticeType;->getValue()I

    move-result p2

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_e

    const/4 p1, 0x5

    iput p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->j:I

    goto/16 :goto_2

    :cond_e
    :goto_7
    const/4 p1, 0x4

    iput p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->j:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    return-void
.end method

.method public bridge synthetic v(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lnet/ihago/bbs/srv/mgr/FollowNotice;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->C(ILnet/ihago/bbs/srv/mgr/FollowNotice;)V

    return-void
.end method

.method public final w()Lnet/ihago/bbs/srv/mgr/FollowNotice;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->h:Lnet/ihago/bbs/srv/mgr/FollowNotice;

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->i:I

    return v0
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->j:I

    return v0
.end method
