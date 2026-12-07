.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->p:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    sget-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftBehavior$2;->INSTANCE:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftBehavior$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->f:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftParam$2;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftParam$2;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftHandler$2;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftHandler$2;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$showParam$2;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$showParam$2;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->i:Lkotlin/j;

    return-void
.end method

.method private final Af()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->l:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->m:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-lez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private final Bf(Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt4()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic Ff(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Ef(Lcom/yy/appbase/data/ImMessageDBBean;Z)V

    return-void
.end method

.method private static final Gf(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final Hf(Lcom/yy/appbase/data/ImMessageDBBean;I)V
    .locals 2

    iput p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->o:I

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Jf(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Kf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showGiftEffect effect resource url is empty, msg: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "IMViewModelGift"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->o:I

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->lf()V

    :goto_0
    return-void
.end method

.method private final If(Lcom/yy/appbase/data/ImMessageDBBean;I)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Af()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "IMViewModelGift"

    const-string v3, "showVideo last play is not finish?"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->nf()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->j:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Bf(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v3

    invoke-direct {p0, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->vf(Z)Landroid/view/ViewGroup;

    move-result-object v3

    const-string v4, "videoUrl"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;

    invoke-direct {v4, p1, p0, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;I)V

    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->G(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    return-void
.end method

.method static synthetic Jf(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->If(Lcom/yy/appbase/data/ImMessageDBBean;I)V

    return-void
.end method

.method private final Kf(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Af()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IMViewModelGift"

    const-string v2, "showSvga last play is not finish?"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->nf()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Bf(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->xf(Z)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$e;

    invoke-direct {v2, p1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$e;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    const/4 p1, 0x1

    invoke-static {v1, v0, p1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    return-void
.end method

.method private final Lf(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/data/j;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic bf(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Gf(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final synthetic cf(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->kf(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic df(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->lf()V

    return-void
.end method

.method public static final synthetic ef(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->nf()V

    return-void
.end method

.method public static final synthetic ff(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->qf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method public static final synthetic gf(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftBehavior$2$a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->sf()Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftBehavior$2$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hf(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->uf()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic if(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->If(Lcom/yy/appbase/data/ImMessageDBBean;I)V

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Lf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method private final kf(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v3}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v4

    const/16 v6, 0x5c

    if-ne v4, v6, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    invoke-interface {v3}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->yf(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p0, v0, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Ef(Lcom/yy/appbase/data/ImMessageDBBean;Z)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->l:Landroid/view/ViewGroup;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->m:Landroid/view/ViewGroup;

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->pf()V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->lf()V

    :cond_8
    return-void
.end method

.method private final lf()V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->j:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->n:Ljava/util/PriorityQueue;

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
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->n:Ljava/util/PriorityQueue;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->yf(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v3

    const-string v4, "IMViewModelGift"

    if-nez v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkPlayEffect had play, msg: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->lf()V

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkPlayEffect show effect msg: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Hf(Lcom/yy/appbase/data/ImMessageDBBean;I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final nf()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->o:I

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->m:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->l:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->l:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->m:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->j:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->destroy()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->j:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    return-void
.end method

.method private final pf()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->n:Ljava/util/PriorityQueue;

    const/4 v1, 0x1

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
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->n:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->n:Ljava/util/PriorityQueue;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt3(I)V

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->qf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->n:Ljava/util/PriorityQueue;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->clear()V

    :cond_5
    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->n:Ljava/util/PriorityQueue;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method private final qf(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->jf(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;)V

    :goto_0
    return-void
.end method

.method private final rf(Z)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    const-string v0, "h,360:260"

    iput-object v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method private final sf()Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftBehavior$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftBehavior$2$a;

    return-object v0
.end method

.method private final tf()Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;

    return-object v0
.end method

.method private final uf()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    return-object v0
.end method

.method private final vf(Z)Landroid/view/ViewGroup;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->m:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->l:Landroid/view/ViewGroup;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->rf(Z)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-object v1
.end method

.method private final wf()Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    return-object v0
.end method

.method private final xf(Z)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->m:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->l:Landroid/view/ViewGroup;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->rf(Z)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-object v1
.end method

.method private final yf(Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt3()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-gtz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method


# virtual methods
.method public final Cf()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->tf()Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->tf()Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->j()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Df(Lcom/yy/im/chatim/IMContext;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$c;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$c;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->sf(Lcom/yy/im/chatim/d;)V

    return-void
.end method

.method public final Ef(Lcom/yy/appbase/data/ImMessageDBBean;Z)V
    .locals 4
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "queueGiftEffect effect info is null, msg: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "IMViewModelGift"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->n:Ljava/util/PriorityQueue;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/PriorityQueue;

    const/16 v1, 0xb

    sget-object v2, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$queueGiftEffect$1;->INSTANCE:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$queueGiftEffect$1;

    new-instance v3, Lcom/yy/im/module/room/refactor/viewmodel/n;

    invoke-direct {v3, v2}, Lcom/yy/im/module/room/refactor/viewmodel/n;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v0, v1, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->n:Ljava/util/PriorityQueue;

    :cond_5
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->n:Ljava/util/PriorityQueue;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_6

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->pf()V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->lf()V

    :cond_6
    return-void
.end method

.method public final j0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->tf()Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->wf()Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->k(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->mf()V

    return-void
.end method

.method public final mf(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Af()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "IMViewModelGift"

    const-string v1, "clickShowGiftEffect discard play"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111a8c

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Hf(Lcom/yy/appbase/data/ImMessageDBBean;I)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->tf()Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->t()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->k:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->m:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->l:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->n:Ljava/util/PriorityQueue;

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Df(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method

.method public final zf(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftSmallEffectLayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftBigEffectLayer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->k:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->l:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->m:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->tf()Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->o(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->pf()V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->lf()V

    return-void
.end method
