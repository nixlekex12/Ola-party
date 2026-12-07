.class public final Lcom/yy/hiyo/newhome/homgdialog/ad/m;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/ad/m$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/newhome/homgdialog/ad/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/newhome/homgdialog/ad/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/ad/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/ad/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->f:Lcom/yy/hiyo/newhome/homgdialog/ad/m$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/newhome/homgdialog/ad/n;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newhome/homgdialog/ad/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13013c

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/n;

    invoke-virtual {p0, p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->s(Landroid/app/Dialog;)V

    return-void
.end method

.method private final B(Lcom/yy/hiyo/newhome/homgdialog/ad/n;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const-string v4, "PopupDialog"

    const-string v5, "setCover path: %s, item: %s"

    invoke-static {v4, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/n;->a()I

    move-result v1

    const/16 v4, 0x8

    const/4 v5, 0x3

    if-ne v1, v5, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p1, p2, v3}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/n;->a()I

    move-result p1

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->g(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->d(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_6

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x113

    const/16 v1, 0x154

    invoke-static {p2, v1}, Lcom/yy/base/utils/x1;->q(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_6
    return-void
.end method

.method public static synthetic p(Landroid/app/Dialog;Lcom/yy/hiyo/newhome/homgdialog/ad/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->v(Landroid/app/Dialog;Lcom/yy/hiyo/newhome/homgdialog/ad/m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->z(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Landroid/app/Dialog;Lcom/yy/hiyo/newhome/homgdialog/ad/m;Landroid/view/View;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p1, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/n;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-class p0, Lcom/yy/appbase/service/i0;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/i0;

    iget-object p1, p1, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/n;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private static final z(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final s(Landroid/app/Dialog;)V
    .locals 11
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0802

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f091ff0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f09100d

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->d:Landroid/view/View;

    const v1, 0x7f0906cb

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/yy/base/imageloader/view/RecycleImageView;->l(Z)Z

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->d:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const-string v1, "#4d000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lcom/yy/hiyo/newhome/homgdialog/ad/k;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/k;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/newhome/homgdialog/ad/m;)V

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    new-instance v1, Lcom/yy/hiyo/newhome/homgdialog/ad/l;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/l;-><init>(Landroid/app/Dialog;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->d:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/n;->b()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/n;

    aput-object v1, v0, v2

    const-string v1, "PopupDialog"

    const-string v2, "show item: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/yy/appbase/resource/file/e;

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const-string v6, ""

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/n;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/m;->B(Lcom/yy/hiyo/newhome/homgdialog/ad/n;Ljava/lang/String;)V

    return-void
.end method
