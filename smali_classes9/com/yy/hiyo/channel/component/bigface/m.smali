.class public final Lcom/yy/hiyo/channel/component/bigface/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/component/bigface/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/view/View;

.field private final d:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:I

.field private final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/bigface/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/bigface/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/m;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/m;->b:Lcom/yy/hiyo/channel/component/bigface/b;

    const p2, 0x7f0c0566

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/m;->c:Landroid/view/View;

    const p2, 0x7f0902df

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "bubble.findViewById(R.id.bigFacePreView)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/m;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const p2, 0x7f090420

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "bubble.findViewById(R.id.buyTv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/m;->e:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p2, -0x32

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/component/bigface/m;->g:I

    const/16 p2, -0x64

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/component/bigface/m;->h:I

    new-instance p2, Lcom/yy/hiyo/channel/component/bigface/k;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/bigface/k;-><init>(Lcom/yy/hiyo/channel/component/bigface/m;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/bigface/m;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bigface/m;->h(Lcom/yy/hiyo/channel/component/bigface/m;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/bigface/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/m;->c(Lcom/yy/hiyo/channel/component/bigface/m;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/component/bigface/m;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/m;->b:Lcom/yy/hiyo/channel/component/bigface/b;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bigface/b;->I1()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/bigface/m;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/m;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/bigface/m;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/m;->j(Ljava/io/File;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/component/bigface/m;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/m;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/m;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    return-void
.end method

.method private final i(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/channel/component/bigface/o;->l()Lcom/yy/hiyo/channel/component/bigface/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/o;->s(Lcom/yy/appbase/data/FaceDbBean;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".svga"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/channel/component/bigface/o;->l()Lcom/yy/hiyo/channel/component/bigface/o;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/bigface/m$a;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/channel/component/bigface/m$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/m;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/channel/component/bigface/o;->n(Lcom/yy/appbase/data/FaceDbBean;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V

    return-void
.end method

.method private final j(Ljava/io/File;)V
    .locals 7

    new-instance v0, Lcom/opensource/svgaplayer/SVGAParser;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/m;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/opensource/svgaplayer/SVGAParser;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/m;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAParser;->M(Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "FacePreviewWindow"

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "\u5927\u8868\u60c5 svga \u89e3\u6790 inputStream \u51fa\u9519"

    invoke-static {v3, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "\u5927\u8868\u60c5 svga \u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "\u5927\u8868\u60c5 svga  \u7684 inputstream is null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "svgaFile.name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/bigface/m$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/bigface/m$b;-><init>(Lcom/yy/hiyo/channel/component/bigface/m;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lcom/opensource/svgaplayer/SVGAParser;->q(Ljava/io/InputStream;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser$b;ZLcom/opensource/svgaplayer/SVGAParser$c;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/m;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/m;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/m;->f:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public final g(Landroid/view/View;Lcom/yy/appbase/data/FaceDbBean;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/FaceDbBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buyUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/bigface/m;->i(Lcom/yy/appbase/data/FaceDbBean;)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/m;->e:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const/high16 p2, 0x43340000    # 180.0f

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/m;->e:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const/high16 p2, 0x43520000    # 210.0f

    :goto_1
    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    neg-int p2, p2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/m;->f:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/m;->f:Landroid/widget/PopupWindow;

    if-nez v1, :cond_4

    new-instance v1, Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/m;->c:Landroid/view/View;

    const/high16 v3, 0x42dc0000    # 110.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v1, p3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, p3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p3, Lcom/yy/hiyo/channel/component/bigface/j;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/bigface/j;-><init>(Lcom/yy/hiyo/channel/component/bigface/m;)V

    invoke-virtual {v1, p3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/m;->f:Landroid/widget/PopupWindow;

    :cond_4
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/m;->f:Landroid/widget/PopupWindow;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v0, -0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x51

    invoke-static {p3, p1, v0, p2, v1}, Landroidx/core/widget/n;->c(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    return-void
.end method
