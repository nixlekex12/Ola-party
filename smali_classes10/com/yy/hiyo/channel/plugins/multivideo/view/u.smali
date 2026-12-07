.class public final Lcom/yy/hiyo/channel/plugins/multivideo/view/u;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/view/u$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/plugins/multivideo/view/u$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->f:Lcom/yy/hiyo/channel/plugins/multivideo/view/u$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->d:Z

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/channel/plugins/multivideo/view/u;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/channel/plugins/multivideo/view/u;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->W(Ljava/lang/String;)V

    return-void
.end method

.method private final W(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadImage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "load blur snap image: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/multivideo/view/u$b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/u$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/u;)V

    invoke-static {v3, p1, v4}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    sget-object v0, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->u(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    new-array v0, v1, [Lcom/bumptech/glide/load/resource/bitmap/e;

    new-instance v1, Lcom/yy/base/imageloader/transform/e;

    invoke-direct {v1}, Lcom/yy/base/imageloader/transform/e;-><init>()V

    aput-object v1, v0, v2

    const/4 v1, 0x1

    new-instance v2, Lcom/yy/base/imageloader/transform/a;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lcom/yy/base/imageloader/transform/a;-><init>(I)V

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->C([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 3

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "hideLoading"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_2
    return-void
.end method

.method public final V()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->d:Z

    return v0
.end method

.method public final X(JLandroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 4
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showLoading uid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", c:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", p:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->a:J

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->d:Z

    invoke-virtual {p3, p0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p4, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 p4, 0x42700000    # 60.0f

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    invoke-direct {p3, v0, p4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p4, 0xd

    invoke-virtual {p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0, p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-class p3, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p3}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/kvomodule/module/c;

    new-instance p4, Lcom/yy/hiyo/channel/plugins/multivideo/view/u$c;

    invoke-direct {p4, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/u$c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/u;J)V

    invoke-interface {p3, p1, p2, p4}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 p2, 0x1

    const-string p3, "loading.svga"

    invoke-static {p1, p3, p2}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/u;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_0

    const p2, 0x7f080602

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
