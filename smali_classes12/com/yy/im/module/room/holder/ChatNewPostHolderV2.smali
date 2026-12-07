.class public final Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final container$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentView$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coverImageView$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private destroyed:Z

.field private final imgCountView$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final likeSvgaView$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final likeView$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private messageDBBean:Lcom/yy/appbase/data/ImMessageDBBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final multiImgContainer$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final publishTimeView$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoPlayIconView$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->Companion:Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iMvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$container$2;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$container$2;-><init>(Landroid/view/View;)V

    invoke-static {p2, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->container$delegate:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$coverImageView$2;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$coverImageView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->coverImageView$delegate:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$videoPlayIconView$2;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$videoPlayIconView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->videoPlayIconView$delegate:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$multiImgContainer$2;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$multiImgContainer$2;-><init>(Landroid/view/View;)V

    invoke-static {p2, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->multiImgContainer$delegate:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$imgCountView$2;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$imgCountView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->imgCountView$delegate:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$contentView$2;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$contentView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->contentView$delegate:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$publishTimeView$2;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$publishTimeView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->publishTimeView$delegate:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$likeView$2;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$likeView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->likeView$delegate:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$likeSvgaView$2;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$likeSvgaView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->likeSvgaView$delegate:Lkotlin/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->postId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getContainer()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/im/module/room/holder/a1;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/a1;-><init>(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getLikeView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    new-instance p2, Lcom/yy/im/module/room/holder/b1;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/b1;-><init>(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getLikeSvgaView()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    new-instance p2, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$a;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$a;-><init>(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;)V

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->postId:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->postId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/refactor/a;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->postId:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->messageDBBean:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/a;->v(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->playLikeAnim()V

    :cond_2
    return-void
.end method

.method public static final synthetic access$getDestroyed$p(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->destroyed:Z

    return p0
.end method

.method public static final synthetic access$getLikeSvgaView(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getLikeSvgaView()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p0

    return-object p0
.end method

.method private final getContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->container$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getContentView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->contentView$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getCoverImageView()Lcom/yy/weight/image/RoundImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->coverImageView$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    return-object v0
.end method

.method private final getImgCountView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->imgCountView$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getLikeSvgaView()Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->likeSvgaView$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    return-object v0
.end method

.method private final getLikeView()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->likeView$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getMultiImgContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->multiImgContainer$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method private final getPublishTimeView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->publishTimeView$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getVideoPlayIconView()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->videoPlayIconView$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final playLikeAnim()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getLikeSvgaView()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const-string v1, "likeSvgaView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getLikeSvgaView()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    sget-object v2, Lcom/yy/im/b;->j:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "im_post_like"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getLikeView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const-string v1, "likeView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->_init_$lambda$2(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;Landroid/view/View;)V

    return-void
.end method

.method private final stopLikeAnim()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getLikeSvgaView()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->J(Z)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->_init_$lambda$0(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->destroyed:Z

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->stopLikeAnim()V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 5
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->destroyed:Z

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->messageDBBean:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message.postId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->postId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getCoverImageView()Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostImage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x4b

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getContentView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    const v0, 0x7f111709

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostContent()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isPostLiked()Z

    move-result v0

    const-string v1, "likeView"

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getLikeView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getLikeView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getVideoPlayIconView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const-string v1, "videoPlayIconView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostImgCount()I

    move-result v0

    const-string v1, "multiImgContainer"

    if-le v0, v4, :cond_7

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getMultiImgContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getImgCountView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getMultiImgContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->getPublishTimeView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
