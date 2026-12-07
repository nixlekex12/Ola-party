.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;
.super Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/c<",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final A:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:I

.field private final C:Lcom/yy/weight/image/RoundImageView;

.field private final D:Lcom/yy/weight/image/RoundImageView;

.field private final E:Lcom/yy/weight/image/RoundImageView;

.field private final F:Landroid/view/View;

.field private final G:Lcom/opensource/svgaplayer/SVGAImageView;

.field private final H:I

.field private final I:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final J:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/yy/hiyo/bbs/base/bean/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onInviteClickedListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/c;-><init>(Landroid/view/ViewGroup;IZLkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->A:Landroid/view/ViewGroup;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->B:I

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f090d9d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->C:Lcom/yy/weight/image/RoundImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f090da2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->D:Lcom/yy/weight/image/RoundImageView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p3, 0x7f090da5

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->E:Lcom/yy/weight/image/RoundImageView;

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090d9e

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->F:Landroid/view/View;

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0912e3

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->G:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p3

    const/high16 v1, 0x42d00000    # 104.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr p3, v1

    div-int/lit8 p3, p3, 0x3

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->H:I

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v2, 0x7f0912e4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->I:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v2, 0x7f0912e5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->J:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput p3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iput p3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iput p3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    iput p3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    iput p3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_6
    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    iput p3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_7
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->K()Lcom/yy/weight/image/RoundImageView;

    move-result-object v3

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const-string v2, "mPluginName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1, v2}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr p3, v2

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder$3;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder$3;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder$4;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder$4;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;)V

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->B:I

    return p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->V(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->Y(Z)V

    return-void
.end method

.method private final V(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "bbs_post_detail_postid"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->B:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    const/16 p1, 0x15

    goto :goto_0

    :cond_0
    const/16 p1, 0x12

    :goto_0
    const-string v2, "bbs_post_detail_from"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->f()Ljava/lang/String;

    move-result-object p1

    const-string v2, "bbs_post_detail_token"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final W(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->G:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;->l()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0x190

    const/16 v3, 0x12c

    const/16 v4, 0xc8

    const/16 v5, 0x66

    const/16 v6, 0x64

    const/16 v7, 0xf

    const/high16 v8, 0x42700000    # 60.0f

    const/high16 v9, 0x42480000    # 50.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41c80000    # 25.0f

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    const/high16 v12, 0x41f00000    # 30.0f

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :cond_1
    :pswitch_0
    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    goto :goto_1

    :pswitch_1
    const/high16 v1, 0x42a80000    # 84.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    goto :goto_2

    :goto_0
    :pswitch_2
    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_1
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->G:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;->l()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq p1, v7, :cond_3

    if-eq p1, v6, :cond_2

    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_2

    packed-switch p1, :pswitch_data_1

    goto :goto_3

    :pswitch_3
    sget-object p1, Lcom/yy/hiyo/bbs/e1;->e:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_4

    :pswitch_4
    sget-object p1, Lcom/yy/hiyo/bbs/e1;->g:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_4

    :goto_3
    :pswitch_5
    sget-object p1, Lcom/yy/hiyo/bbs/e1;->d:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_4

    :cond_2
    sget-object p1, Lcom/yy/hiyo/bbs/e1;->f:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_4

    :cond_3
    sget-object p1, Lcom/yy/hiyo/bbs/e1;->h:Lcom/yy/hiyo/dyres/inner/d;

    :goto_4
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->G:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v2, "url"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private final Y(Z)V
    .locals 9

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->B:I

    const/4 v1, 0x2

    const/4 v2, 0x6

    if-ne v0, v1, :cond_0

    const/16 v3, 0x8b

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    const/16 v3, 0xca

    goto :goto_0

    :cond_1
    const/16 v3, 0x77

    :goto_0
    const-string v4, "3"

    if-ne v0, v1, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v1, "1"

    invoke-direct {p1, v0, v4, v1}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const-string v1, "2"

    if-ne v0, v2, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v4, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    if-eqz p1, :cond_3

    const-string p1, "5"

    goto :goto_1

    :cond_3
    const-string p1, "6"

    :goto_1
    invoke-direct {v0, v4, v1, p1}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const-string v4, "4"

    :goto_2
    invoke-direct {v0, v5, v1, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object p1, v0

    :goto_4
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;->j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const-string v0, "73"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->h0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const-string v0, "of(data.channel.baseInfo\u2026lse)\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->B:I

    if-ne p1, v2, :cond_6

    const/16 p1, 0x1d

    const/16 v1, 0x1d

    goto :goto_5

    :cond_6
    const/16 p1, 0x17

    const/16 v1, 0x17

    :goto_5
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->f()Ljava/lang/String;

    move-result-object v6

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->B:I

    const-string v7, "2"

    invoke-virtual/range {v0 .. v8}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->k(IJJLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O(Lcom/yy/hiyo/bbs/base/bean/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->X(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;)V

    return-void
.end method

.method public X(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;)V
    .locals 17
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "data"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/c;->O(Lcom/yy/hiyo/bbs/base/bean/c;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->F()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/yy/hiyo/bbs/f1;->b(Z)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->A()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->E()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto/16 :goto_16

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->A()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->E()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->J:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;->l()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v5, 0x0

    const/16 v6, 0x190

    const/16 v7, 0x12c

    const/16 v8, 0xc8

    const/16 v9, 0x66

    const/16 v10, 0x64

    const/16 v11, 0xf

    if-eq v4, v11, :cond_6

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_3

    const v12, 0x7f1105ac

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const v4, 0x7f1105ae

    goto :goto_0

    :pswitch_1
    const v4, 0x7f1105ad

    :goto_0
    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :goto_1
    :pswitch_2
    invoke-static {v12}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_4

    const-class v12, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v4, v12}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    if-eqz v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;->l()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v4, v12, v13}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v5

    :goto_3
    if-nez v4, :cond_7

    const v4, 0x7f111df7

    goto :goto_0

    :cond_6
    const v4, 0x7f110ae5

    goto :goto_0

    :cond_7
    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;->l()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v3, v11, :cond_9

    if-eq v3, v10, :cond_8

    if-eq v3, v9, :cond_8

    if-eq v3, v8, :cond_8

    if-eq v3, v7, :cond_8

    if-eq v3, v6, :cond_8

    packed-switch v3, :pswitch_data_1

    goto :goto_6

    :pswitch_3
    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->I:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f0810e2

    goto :goto_5

    :pswitch_4
    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->I:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f0810e6

    goto :goto_5

    :pswitch_5
    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->I:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f0810e1

    :goto_5
    invoke-static {v3, v4}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_6

    :cond_8
    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->I:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->I:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f0810e5

    goto :goto_5

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;->m()Ljava/util/List;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v4, v12}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;->m()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v4, :cond_b

    invoke-static {v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_b
    move-object v4, v5

    :cond_c
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;->m()Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v13, :cond_e

    invoke-static {v13}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-static {v13}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    goto :goto_8

    :cond_d
    move-object v5, v13

    goto :goto_9

    :cond_e
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;->m()Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v13, :cond_f

    invoke-static {v13}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v5

    :cond_f
    :goto_9
    const/16 v13, 0x50

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    const/4 v15, 0x4

    if-nez v14, :cond_21

    iget-object v14, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->C:Lcom/yy/weight/image/RoundImageView;

    if-nez v14, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v14, v12}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_a
    iget-object v14, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->F:Landroid/view/View;

    if-nez v14, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object v14, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->C:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v14, v3, v13, v13}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->C:Lcom/yy/weight/image/RoundImageView;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v1, v12, v1, v12}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    :cond_12
    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->F:Landroid/view/View;

    if-eqz v3, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;->l()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v14

    iget v14, v14, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const v16, 0x7f0803c7

    if-eq v14, v11, :cond_14

    if-eq v14, v10, :cond_13

    if-eq v14, v9, :cond_13

    if-eq v14, v8, :cond_13

    if-eq v14, v7, :cond_13

    if-eq v14, v6, :cond_13

    packed-switch v14, :pswitch_data_2

    goto :goto_c

    :pswitch_6
    const v16, 0x7f0803c9

    const v6, 0x7f0803c9

    goto :goto_d

    :pswitch_7
    const v16, 0x7f0803cd

    const v6, 0x7f0803cd

    goto :goto_d

    :goto_c
    :pswitch_8
    const v6, 0x7f0803c7

    goto :goto_d

    :cond_13
    const v16, 0x7f0803cb

    const v6, 0x7f0803cb

    goto :goto_d

    :cond_14
    const v16, 0x7f0803cf

    const v6, 0x7f0803cf

    :goto_d
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_15
    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->D:Lcom/yy/weight/image/RoundImageView;

    if-nez v3, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v3, v12}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_e
    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->D:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v3, v4, v13, v13}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->D:Lcom/yy/weight/image/RoundImageView;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v12, v12, v12, v12}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    :cond_17
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->E:Lcom/yy/weight/image/RoundImageView;

    if-nez v1, :cond_18

    goto :goto_f

    :cond_18
    invoke-virtual {v1, v12}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_f
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->E:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v1, v5, v13, v13}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto/16 :goto_15

    :cond_19
    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->D:Lcom/yy/weight/image/RoundImageView;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v12, v1, v12, v1}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    :cond_1a
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->E:Lcom/yy/weight/image/RoundImageView;

    if-nez v1, :cond_25

    goto/16 :goto_15

    :cond_1b
    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->C:Lcom/yy/weight/image/RoundImageView;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v1, v1, v1, v1}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    :cond_1c
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->F:Landroid/view/View;

    if-eqz v1, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;->l()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const v4, 0x7f0803c8

    if-eq v3, v11, :cond_1e

    if-eq v3, v10, :cond_1d

    if-eq v3, v9, :cond_1d

    if-eq v3, v8, :cond_1d

    if-eq v3, v7, :cond_1d

    if-eq v3, v6, :cond_1d

    packed-switch v3, :pswitch_data_3

    goto :goto_10

    :pswitch_9
    const v4, 0x7f0803ca

    goto :goto_10

    :pswitch_a
    const v4, 0x7f0803ce

    goto :goto_10

    :cond_1d
    const v4, 0x7f0803cc

    goto :goto_10

    :cond_1e
    const v4, 0x7f0803d0

    :goto_10
    :pswitch_b
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1f
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->D:Lcom/yy/weight/image/RoundImageView;

    if-nez v1, :cond_20

    goto :goto_11

    :cond_20
    invoke-virtual {v1, v15}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_11
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->E:Lcom/yy/weight/image/RoundImageView;

    if-nez v1, :cond_25

    goto :goto_15

    :cond_21
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->F:Landroid/view/View;

    if-nez v1, :cond_22

    goto :goto_12

    :cond_22
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_12
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->C:Lcom/yy/weight/image/RoundImageView;

    if-nez v1, :cond_23

    goto :goto_13

    :cond_23
    invoke-virtual {v1, v15}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_13
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->D:Lcom/yy/weight/image/RoundImageView;

    if-nez v1, :cond_24

    goto :goto_14

    :cond_24
    invoke-virtual {v1, v15}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_14
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->E:Lcom/yy/weight/image/RoundImageView;

    if-nez v1, :cond_25

    goto :goto_15

    :cond_25
    invoke-virtual {v1, v15}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_15
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->W(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;)V

    :goto_16
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xa
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xa
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public onViewAttach()V
    .locals 4

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->G()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->G()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->G()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/bbs/e1;->p:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "people_avator_in_channel_wave"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_0
    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->G()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->G()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->G()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->v()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->G:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->G:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewPartyUserNearbyShreHolder;->X(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;)V

    return-void
.end method

.method public z()I
    .locals 1

    const v0, 0x7f0c03a9

    return v0
.end method
