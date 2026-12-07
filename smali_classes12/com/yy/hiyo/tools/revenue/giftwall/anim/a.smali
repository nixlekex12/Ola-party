.class public final Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;
.super Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$a;
    }
.end annotation


# static fields
.field public static final H:Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;->H:Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;Lcom/opensource/svgaplayer/SVGADynamicEntity;Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;->a0(Lcom/opensource/svgaplayer/SVGADynamicEntity;Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;->b0(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    return-void
.end method

.method private final Z(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;->getNormalTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v3, p3

    invoke-static {v3, v0, v1, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v0, Landroid/text/StaticLayout;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;->getNormalTextPaint()Landroid/text/TextPaint;

    move-result-object v7

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object v1, p1

    move-object v2, p2

    invoke-virtual {p1, v0, p2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    return-void
.end method

.method private final a0(Lcom/opensource/svgaplayer/SVGADynamicEntity;Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p2, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v1, "bean.nick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, v0}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;->Z(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string p3, "bean.avatar"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;->b0(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    return-void
.end method

.method private final b0(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$b;

    invoke-direct {v1, p3, p2}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$b;-><init>(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;)V

    sget p2, Lcom/yy/appbase/f;->k:I

    invoke-static {v0, p1, v1, p2, p2}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    return-void
.end method

.method private final getNormalTextPaint()Landroid/text/TextPaint;
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v1, "#ffffff"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method


# virtual methods
.method public final c0(Lnet/ihago/money/api/giftwall/GiftWallNotify;Lcom/yy/base/callback/a;)V
    .locals 10
    .param p1    # Lnet/ihago/money/api/giftwall/GiftWallNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/giftwall/GiftWallNotify;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

    iget-object v0, v0, Lnet/ihago/money/api/giftwall/SvgaNotify;->svga_url:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

    iget-object v1, v1, Lnet/ihago/money/api/giftwall/SvgaNotify;->send_info:Lbiz/UserInfo;

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

    iget-object v1, v1, Lnet/ihago/money/api/giftwall/SvgaNotify;->recv_info:Lbiz/UserInfo;

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p1, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

    iget-object p1, p1, Lnet/ihago/money/api/giftwall/SvgaNotify;->static_icon:Ljava/lang/String;

    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showSvga "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "GiftWallPresenter"

    invoke-static {v5, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->e()I

    move-result v1

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double v6, p1

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double v6, v6, v8

    double-to-int p1, v6

    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;

    move-object v1, p1

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/tools/revenue/giftwall/anim/a;Lcom/yy/base/callback/a;)V

    invoke-static {p0, v0, p1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$d;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/tools/revenue/giftwall/anim/a$d;-><init>(Lcom/yy/base/callback/a;)V

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method
