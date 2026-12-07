.class public final Lcom/yy/im/pushnotify/h;
.super Lcom/yy/im/pushnotify/f;
.source "SourceFile"


# instance fields
.field private final o:Lnet/ihago/money/api/comnotify/OutSideMsg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/ihago/money/api/comnotify/OutSideMsg;Lcom/yy/im/pushnotify/MessageToastView$c;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/comnotify/OutSideMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/im/pushnotify/MessageToastView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/f;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/im/pushnotify/h;->o:Lnet/ihago/money/api/comnotify/OutSideMsg;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0665

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f091447

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.llContainer)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/im/pushnotify/h;->v:Landroid/view/View;

    const v0, 0x7f09130a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.leftIcon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/im/pushnotify/h;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f09283c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "findViewById(R.id.tvTitle)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/im/pushnotify/h;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f092725

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.tvContent)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/im/pushnotify/h;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f09028a

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(R.id.bgJoin)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v4, p0, Lcom/yy/im/pushnotify/h;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v5, 0x7f090390

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "findViewById(R.id.btnJoin)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v5, p0, Lcom/yy/im/pushnotify/h;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f0923fa

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "findViewById(R.id.svgaJoin)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v6, p0, Lcom/yy/im/pushnotify/h;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v7, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, v7}, Lcom/yy/base/utils/FontUtils;->a(Landroid/content/Context;Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-static {p1, v7}, Lcom/yy/base/utils/FontUtils;->a(Landroid/content/Context;Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance p1, Lcom/yy/im/pushnotify/g;

    invoke-direct {p1, p3, p0}, Lcom/yy/im/pushnotify/g;-><init>(Lcom/yy/im/pushnotify/MessageToastView$c;Lcom/yy/im/pushnotify/h;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->title:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x0

    const/16 v7, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->title:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const/4 p1, 0x2

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->body:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "#0b0505"

    invoke-virtual {p0, v3, p1}, Lcom/yy/im/pushnotify/h;->Yc(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->button:Lnet/ihago/money/api/comnotify/Button;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Button;->btn_txt:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->button:Lnet/ihago/money/api/comnotify/Button;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Button;->btn_txt:Ljava/lang/String;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {v4, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->button:Lnet/ihago/money/api/comnotify/Button;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Button;->btn_color:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->button:Lnet/ihago/money/api/comnotify/Button;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Button;->btn_color:Ljava/lang/String;

    const/high16 v1, -0x1000000

    invoke-static {p1, v1}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->button:Lnet/ihago/money/api/comnotify/Button;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Button;->left_res:Lnet/ihago/money/api/comnotify/Resource;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Resource;->res_value:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->button:Lnet/ihago/money/api/comnotify/Button;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Button;->left_res:Lnet/ihago/money/api/comnotify/Resource;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Resource;->res_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeJPG:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v1}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v1, :cond_6

    :goto_3
    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->button:Lnet/ihago/money/api/comnotify/Button;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Button;->left_res:Lnet/ihago/money/api/comnotify/Resource;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Resource;->res_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeSVGA:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v1}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_8

    :cond_6
    invoke-virtual {v6, p3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->button:Lnet/ihago/money/api/comnotify/Button;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Button;->left_res:Lnet/ihago/money/api/comnotify/Resource;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Resource;->res_value:Ljava/lang/String;

    invoke-static {v6, p1, v2}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {v4, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_8
    :goto_4
    invoke-virtual {v6, v7}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :goto_5
    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->left_res:Lnet/ihago/money/api/comnotify/Resource;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Resource;->res_type:Ljava/lang/Integer;

    sget-object p3, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeJPG:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {p3}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result p3

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p3, :cond_a

    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->left_res:Lnet/ihago/money/api/comnotify/Resource;

    iget-object v1, p1, Lnet/ihago/money/api/comnotify/Resource;->res_value:Ljava/lang/String;

    const/16 v2, 0x23

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f080f09

    invoke-static {v0, p1, p2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_a
    :goto_6
    return-void
.end method

.method public static synthetic Uc(Lcom/yy/im/pushnotify/MessageToastView$c;Lcom/yy/im/pushnotify/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/pushnotify/h;->Vc(Lcom/yy/im/pushnotify/MessageToastView$c;Lcom/yy/im/pushnotify/h;Landroid/view/View;)V

    return-void
.end method

.method private static final Vc(Lcom/yy/im/pushnotify/MessageToastView$c;Lcom/yy/im/pushnotify/h;Landroid/view/View;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/im/pushnotify/h;->o:Lnet/ihago/money/api/comnotify/OutSideMsg;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->button:Lnet/ihago/money/api/comnotify/Button;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/Button;->jump_url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {p0, p1}, Lcom/yy/im/pushnotify/MessageToastView$c;->eF(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Yc(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;)V
    .locals 13
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/h;->o:Lnet/ihago/money/api/comnotify/OutSideMsg;

    iget-object v0, v0, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object v0, v0, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->rich_txts:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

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

    iget-object v0, p0, Lcom/yy/im/pushnotify/h;->o:Lnet/ihago/money/api/comnotify/OutSideMsg;

    iget-object v0, v0, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object v0, v0, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->body:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/yy/im/pushnotify/h;->o:Lnet/ihago/money/api/comnotify/OutSideMsg;

    iget-object v3, v3, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object v3, v3, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->body:Ljava/lang/String;

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v11, Lcom/yy/weight/utils/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "content.resources"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v3, v4}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    iget-object v3, p0, Lcom/yy/im/pushnotify/h;->o:Lnet/ihago/money/api/comnotify/OutSideMsg;

    iget-object v3, v3, Lnet/ihago/money/api/comnotify/OutSideMsg;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object v3, v3, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;->rich_txts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/comnotify/RichTxt;

    iget-object v4, v3, Lnet/ihago/money/api/comnotify/RichTxt;->value:Lnet/ihago/money/api/comnotify/Resource;

    iget-object v4, v4, Lnet/ihago/money/api/comnotify/Resource;->res_type:Ljava/lang/Integer;

    sget-object v5, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeTxt:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v5}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v5

    const-string v6, "textHighLight.value.res_value"

    const-string v7, "textHighLight.key"

    if-nez v4, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_8

    iget-object v4, v3, Lnet/ihago/money/api/comnotify/RichTxt;->key:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/money/api/comnotify/RichTxt;->value:Lnet/ihago/money/api/comnotify/Resource;

    iget-object v5, v5, Lnet/ihago/money/api/comnotify/Resource;->res_value:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lnet/ihago/money/api/comnotify/RichTxt;->color:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v6, 0x1

    :goto_4
    if-eqz v6, :cond_7

    move-object v3, p2

    goto :goto_5

    :cond_7
    iget-object v3, v3, Lnet/ihago/money/api/comnotify/RichTxt;->color:Ljava/lang/String;

    :goto_5
    const-string v6, "if (textHighLight.color.\u2026      textHighLight.color"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v4, v5, v3, v0}, Lcom/yy/weight/utils/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    goto :goto_2

    :cond_8
    :goto_6
    iget-object v4, v3, Lnet/ihago/money/api/comnotify/RichTxt;->value:Lnet/ihago/money/api/comnotify/Resource;

    iget-object v4, v4, Lnet/ihago/money/api/comnotify/Resource;->res_type:Ljava/lang/Integer;

    sget-object v5, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeJPG:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v5}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v5

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lnet/ihago/money/api/comnotify/RichTxt;->key:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lnet/ihago/money/api/comnotify/RichTxt;->value:Lnet/ihago/money/api/comnotify/Resource;

    iget-object v7, v3, Lnet/ihago/money/api/comnotify/Resource;->res_value:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v11

    move-object v5, v0

    move-object v6, v7

    move-object v7, p1

    invoke-static/range {v3 .. v10}, Lcom/yy/weight/utils/f;->n(Lcom/yy/weight/utils/f;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getContentLayout()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/pushnotify/h;->v:Landroid/view/View;

    return-object v0
.end method

.method public final getInfo()Lnet/ihago/money/api/comnotify/OutSideMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/pushnotify/h;->o:Lnet/ihago/money/api/comnotify/OutSideMsg;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uc()V
    .locals 0

    return-void
.end method

.method public wc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/pushnotify/h;->v:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0}, Lcom/yy/im/pushnotify/f;->wc()V

    return-void
.end method
