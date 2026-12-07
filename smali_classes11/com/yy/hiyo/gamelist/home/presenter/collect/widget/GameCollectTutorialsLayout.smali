.class public final Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final j:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->j:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {p1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0211

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09243b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const p1, 0x7f0929e8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a14

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->j()I

    move-result p1

    mul-int/lit16 p2, p1, 0xbf

    div-int/lit8 p2, p2, 0x68

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    mul-int/lit16 p1, p2, 0xf8

    div-int/lit16 p1, p1, 0x1dc

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_5

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_6
    mul-int/lit16 p2, p2, 0xf0

    div-int/lit16 p2, p2, 0x1dc

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_7

    :cond_7
    move-object p1, v1

    :goto_7
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_8
    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_8
    const p1, 0x7f110778

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "myGameText"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x42080000    # 34.0f

    const v3, -0xcccccd

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x70

    const/4 v9, 0x0

    const-string v4, "MyGames"

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->v3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;Ljava/lang/String;FILjava/lang/String;Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;IILjava/lang/Object;)V

    const p1, 0x7f110776

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "menuInviteText"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x41880000    # 17.0f

    const-string v4, "Invite"

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->v3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;Ljava/lang/String;FILjava/lang/String;Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;IILjava/lang/Object;)V

    const p1, 0x7f110774

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "menuAddToFavText"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "addtofav"

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->v3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;Ljava/lang/String;FILjava/lang/String;Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;IILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez p1, :cond_a

    goto :goto_9

    :cond_a
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    :goto_9
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez p1, :cond_b

    goto :goto_a

    :cond_b
    new-instance p2, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)V

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :goto_a
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {p1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0211

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09243b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const p1, 0x7f0929e8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a14

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->j()I

    move-result p1

    mul-int/lit16 p2, p1, 0xbf

    div-int/lit8 p2, p2, 0x68

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    mul-int/lit16 p1, p2, 0xf8

    div-int/lit16 p1, p1, 0x1dc

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_4

    :cond_4
    move-object p3, v0

    :goto_4
    instance-of v1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_5

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_5

    :cond_5
    move-object p3, v0

    :goto_5
    if-nez p3, :cond_6

    goto :goto_6

    :cond_6
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_6
    mul-int/lit16 p2, p2, 0xf0

    div-int/lit16 p2, p2, 0x1dc

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_7

    :cond_7
    move-object p1, v0

    :goto_7
    instance-of p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p3, :cond_8

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_8
    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_8
    const p1, 0x7f110778

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "myGameText"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x42080000    # 34.0f

    const v3, -0xcccccd

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x70

    const/4 v9, 0x0

    const-string v4, "MyGames"

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->v3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;Ljava/lang/String;FILjava/lang/String;Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;IILjava/lang/Object;)V

    const p1, 0x7f110776

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "menuInviteText"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x41880000    # 17.0f

    const-string v4, "Invite"

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->v3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;Ljava/lang/String;FILjava/lang/String;Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;IILjava/lang/Object;)V

    const p1, 0x7f110774

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "menuAddToFavText"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "addtofav"

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->v3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;Ljava/lang/String;FILjava/lang/String;Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;IILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez p1, :cond_a

    goto :goto_9

    :cond_a
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    :goto_9
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez p1, :cond_b

    goto :goto_a

    :cond_b
    new-instance p2, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)V

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :goto_a
    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private final u3(Ljava/lang/String;FILjava/lang/String;Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;I)V
    .locals 14
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    move/from16 v0, p2

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v0, p3

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    move-object v2, p1

    move/from16 v11, p7

    invoke-static {p1, v0, v1, v4, v11}, Landroidx/appcompat/widget/u0;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/c1;->a(Landroid/text/StaticLayout$Builder;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-static {v0, v6}, Landroidx/appcompat/widget/v0;->a(Landroid/text/StaticLayout$Builder;Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    move-object/from16 v10, p6

    invoke-static {v0, v10}, Lcom/google/android/material/internal/a;->a(Landroid/text/StaticLayout$Builder;Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/widget/d1;->a(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    new-instance v12, Landroid/text/StaticLayout;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object v0, v12

    move-object v1, p1

    move v2, v3

    move v3, v5

    move v5, v7

    move v7, v8

    move v8, v9

    move v9, v13

    invoke-direct/range {v0 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    :goto_0
    const-string v1, "if (Build.VERSION.SDK_IN\u2026llipsizedWidth)\n        }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-object/from16 v3, p4

    invoke-virtual {v2, v0, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic v3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;Ljava/lang/String;FILjava/lang/String;Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;IILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p6

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move/from16 v8, p7

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->u3(Ljava/lang/String;FILjava/lang/String;Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
