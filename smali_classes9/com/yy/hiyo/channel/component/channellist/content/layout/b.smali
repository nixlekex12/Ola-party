.class public Lcom/yy/hiyo/channel/component/channellist/content/layout/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channellist/content/layout/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/channel/component/channellist/content/layout/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/channel/component/channellist/template/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/channel/module/selectgroup/data/a;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/selectgroup/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/content/layout/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->s:Lcom/yy/hiyo/channel/component/channellist/content/layout/b$a;

    return-void
.end method

.method private final getChannelListAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getOnScrollListener()Lcom/yy/hiyo/channel/component/channellist/content/layout/CommonContentLayout$onScrollListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/content/layout/CommonContentLayout$onScrollListener$2$a;

    return-object v0
.end method

.method private final getScaleAnimationAdapter()Lcom/yy/appbase/animation/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/animation/c;

    return-object v0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/channel/component/channellist/content/layout/b;)Lme/drakeet/multitype/f;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->getChannelListAdapter()Lme/drakeet/multitype/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/component/channellist/content/layout/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->o:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/component/channellist/content/layout/b;)Lcom/yy/appbase/animation/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->getScaleAnimationAdapter()Lcom/yy/appbase/animation/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final getAdapter()Lme/drakeet/multitype/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method protected final getClTitle()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getCommonContentBinding()Lcom/yy/hiyo/channel/subpage/databinding/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getContentPlaceHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->k:Lcom/yy/weight/YYPlaceHolderView;

    return-object v0
.end method

.method protected final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->l:Ljava/util/List;

    return-object v0
.end method

.method protected final getIvIconTitle()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public final getOnChannelItemClick()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/hiyo/channel/module/selectgroup/data/a;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->n:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method protected final getPlaceHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->j:Lcom/yy/weight/YYPlaceHolderView;

    return-object v0
.end method

.method protected final getSvgaGuide()Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object v0
.end method

.method public final getTemplateListener()Lcom/yy/hiyo/channel/component/channellist/template/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->d:Lcom/yy/hiyo/channel/component/channellist/template/a;

    return-object v0
.end method

.method protected final getTvTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setCanAnim(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->getScaleAnimationAdapter()Lcom/yy/appbase/animation/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/animation/c;->x(Z)V

    return-void
.end method

.method protected final setClTitle(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method protected final setContentPlaceHolder(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 0
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->k:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method protected final setIvIconTitle(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-void
.end method

.method public final setOnChannelItemClick(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/channel/module/selectgroup/data/a;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->n:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method protected final setPlaceHolder(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 0
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->j:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method protected final setSvgaGuide(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/SVGAImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method

.method public final setTemplateListener(Lcom/yy/hiyo/channel/component/channellist/template/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/template/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->d:Lcom/yy/hiyo/channel/component/channellist/template/a;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected final setTvTitle(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method
