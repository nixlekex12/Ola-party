.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c03aa

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090dcc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->d:Lcom/yy/weight/image/RoundImageView;

    const p1, 0x7f090dcd

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->f:Lcom/yy/weight/image/RoundImageView;

    const p1, 0x7f090dce

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->g:Lcom/yy/weight/image/RoundImageView;

    const p1, 0x7f090d9c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->h:Landroid/view/View;

    const p1, 0x7f090da0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->i:Landroid/view/View;

    const p1, 0x7f090da3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->j:Landroid/view/View;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c03aa

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090dcc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->d:Lcom/yy/weight/image/RoundImageView;

    const p1, 0x7f090dcd

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->f:Lcom/yy/weight/image/RoundImageView;

    const p1, 0x7f090dce

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->g:Lcom/yy/weight/image/RoundImageView;

    const p1, 0x7f090d9c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->h:Landroid/view/View;

    const p1, 0x7f090da0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->i:Landroid/view/View;

    const p1, 0x7f090da3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->j:Landroid/view/View;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->s3(Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->v3()V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->w3(Ljava/util/List;)V

    return-void
.end method

.method private final w3(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->j:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->d:Lcom/yy/weight/image/RoundImageView;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x1b

    const/16 v4, 0x1b

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->h:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->d:Lcom/yy/weight/image/RoundImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x1b

    const/16 v4, 0x1b

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->i:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->f:Lcom/yy/weight/image/RoundImageView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x1b

    const/16 v3, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->j:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->g:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_15

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->j:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->g:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_15

    goto :goto_0

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->i:Landroid/view/View;

    if-eqz p1, :cond_c

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->j:Landroid/view/View;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->f:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_e

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->g:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_15

    goto :goto_0

    :cond_f
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->h:Landroid/view/View;

    if-eqz p1, :cond_10

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_10
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->i:Landroid/view/View;

    if-eqz p1, :cond_11

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_11
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->j:Landroid/view/View;

    if-eqz p1, :cond_12

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_12
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->d:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_13

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_13
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->f:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_14

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_14
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;->g:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_15

    :goto_0
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_15
    :goto_1
    return-void

    :cond_16
    :goto_2
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u3()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/f;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView$init$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView$init$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/DiscoverChannelEntranceNewView;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/bbs/base/service/f$a;->b(Lcom/yy/hiyo/bbs/base/service/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v3()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->g:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->HOME_DISCOVER_PEOPLE:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;-><init>(Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v3, "channel_im_group_show"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "discoverd_group_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
