.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;
.super Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/bean/k1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->l:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/b0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$coverWidth$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$coverWidth$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->i:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$coverHeight$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$coverHeight$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->j:Lkotlin/j;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/h2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/h2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    return-void
.end method

.method private final A(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->g:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-virtual {v0}, Lcom/yy/appbase/nation/GlobalNationManager;->k()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerCountry()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/appbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerCountry()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/appbase/nation/GlobalNationManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final B(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->g:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isVideoPkConnected()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isUserLinkMic()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isDeepLinkFlag()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-static {v4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getRecomTagId()J

    move-result-wide v7

    goto :goto_3

    :cond_3
    move-wide v7, v5

    :goto_3
    const-string v9, "RadioLiveChannelVH"

    cmp-long v10, v7, v5

    if-lez v10, :cond_c

    if-nez v2, :cond_c

    if-nez v3, :cond_c

    if-eqz v4, :cond_4

    goto/16 :goto_a

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getRecomTagId()J

    move-result-wide v2

    sget-object v4, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {v4, v2, v3}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->i(J)Lcom/yy/hiyo/channel/base/bean/k1;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    const/4 v3, 0x1

    if-eqz v2, :cond_8

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->g:Z

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/k1;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v5, v5, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v5, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v5, v5, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->f:Lcom/yy/weight/image/RoundImageView;

    const v6, 0x7f080cbd

    invoke-static {v5, v4, v6}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/k1;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x8

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v4, v4, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/k1;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v6}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v4, v4, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v4, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v4, v4, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v4, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_5
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v4, v4, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v4, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v4, v4, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/k1;->e()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    const-string v5, ""

    :goto_6
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->z()V

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadRoomTag : channel = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_9
    move-object v5, v1

    :goto_8
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", tagid ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getRecomTagId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_a
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " tagMeta is null : "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v9, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    :goto_a
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "error!! loadRoomTag channel = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", recomTagId is <=0 pkShow,linkMicShow,isDeepLinkShow = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x2c

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v9, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->z()V

    return-void
.end method

.method private final C()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private final E(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCarouselType()I

    move-result p1

    sget-object v0, Lbiz/ChannelCarouselType;->CCT_OFFICIAL:Lbiz/ChannelCarouselType;

    invoke-virtual {v0}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method private final F(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isDeepLinkFlag()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isDeepLinkFlag()Z

    move-result p1

    return p1
.end method

.method private final G(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isUserLinkMic()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isUserLinkMic()Z

    move-result p1

    return p1
.end method

.method private final H(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isVideoPkConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isVideoPkConnected()Z

    move-result p1

    return p1
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->k:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "live_cover_url"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v2, "data"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v1, p0}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-interface {v0, v1, p1}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private final z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public D(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getSong()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->r:Lcom/yy/appbase/widget/MarqueeTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->r:Lcom/yy/appbase/widget/MarqueeTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getSong()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->r:Lcom/yy/appbase/widget/MarqueeTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPlayerNum()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->k:Ljava/lang/String;

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_COMMON:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/base/bean/l;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/l;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/l;->c()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getEnableLiveCoverGif()Z

    move-result v2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->i:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->g(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    const v1, 0x7f080cbd

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getContentTagName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getVideo()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getContentTagName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->w()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->z()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->C()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->E(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->F(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->G(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->H(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->B(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->A(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)V

    return-void
.end method

.method public a()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->B(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)V

    return-void
.end method

.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;->onViewAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;->a(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c1;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->j()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public onViewDetach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->j()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q1;

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->D(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;)V

    return-void
.end method

.method public w()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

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

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/b0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/b0;->l:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method
