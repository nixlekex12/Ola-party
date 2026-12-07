.class public final Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;
.implements Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/ui/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;

.field private f:Lcom/yy/appbase/common/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/record/imageedit/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/record/imageedit/model/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/image/compress/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/videorecord/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->j:Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callBacks"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->a:Lcom/yy/framework/core/ui/g0;

    iput p4, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->b:I

    sget-object p1, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p1, p3}, Lcom/yy/hiyo/videorecord/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/j;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/videorecord/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/j;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(baseLayer\u2026mageCropBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Oc()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Kc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Lcom/yy/base/image/compress/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Tc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Lcom/yy/base/image/compress/a;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Vc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Nc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->cd(I)V

    return-void
.end method

.method private final Ic(I)V
    .locals 3

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeCropType====  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v1, "size_choose_click"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->d:Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;

    if-nez v0, :cond_0

    const-string v0, "imageEditPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->Ze()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method private final Jc()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/j;->n:Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/videorecord/databinding/j;->n:Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/j;->n:Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;

    new-instance v1, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow$b;-><init>(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/j;->n:Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/j;->n:Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;

    const/16 v1, 0x5a

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->ad()V

    iget-object p0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/yy/framework/core/ui/g0;->onWindowExitEvent(Z)V

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "size_pg_recover_click"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/j;->f:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;

    iget-object p0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->d:Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;

    if-nez p0, :cond_0

    const-string p0, "imageEditPresenter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->Ye()Landroid/graphics/Point;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->B(Landroid/graphics/Point;)V

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "size_pg_define_click"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/widget/RadioGroup;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f091e5f

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Ic(I)V

    goto :goto_1

    :cond_0
    const p1, 0x7f091e5e

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const p1, 0x7f091e5a

    if-ne p2, p1, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const p1, 0x7f091e5d

    if-ne p2, p1, :cond_3

    const/4 p1, 0x3

    goto :goto_0

    :cond_3
    const p1, 0x7f091e5b

    if-ne p2, p1, :cond_4

    const/4 p1, 0x4

    goto :goto_0

    :cond_4
    const p1, 0x7f091e5c

    if-ne p2, p1, :cond_5

    const/4 p1, 0x5

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private final Oc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->d:Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;

    const/4 v1, 0x0

    const-string v2, "imageEditPresenter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->Ze()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    new-instance v4, Lcom/yy/hiyo/record/imagecrop/b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/record/imagecrop/b;-><init>(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;)V

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->d:Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    new-instance v2, Lcom/yy/hiyo/record/imagecrop/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/imagecrop/c;-><init>(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->bd(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/databinding/j;->k:Landroid/widget/RadioButton;

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/databinding/j;->g:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/databinding/j;->j:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_3

    iget-object p0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/databinding/j;->h:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/databinding/j;->i:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/yy/hiyo/videorecord/databinding/j;->l:Landroid/widget/RadioButton;

    goto :goto_0

    :goto_1
    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Lcom/yy/base/image/compress/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/record/imagecrop/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/imagecrop/g;-><init>(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Lcom/yy/base/image/compress/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Lcom/yy/base/image/compress/a;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->d:Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;

    if-nez v0, :cond_0

    const-string v0, "imageEditPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->cf(Lcom/yy/base/image/compress/a;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/record/imagecrop/h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/imagecrop/h;-><init>(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/j;->f:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->g:Lcom/yy/hiyo/record/imageedit/model/b$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/b$b;->c()Landroid/graphics/Matrix;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/j;->f:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->s(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/j;->f:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->u(Landroid/graphics/Matrix;)F

    move-result p1

    iget-object p0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/databinding/j;->n:Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;->d(I)V

    :cond_0
    return-void
.end method

.method private final Yc()V
    .locals 3

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v2, v2, Lcom/yy/hiyo/videorecord/databinding/j;->m:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final bd(I)V
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    const p1, 0x3fe38e39

    goto :goto_0

    :cond_2
    const p1, 0x3faaaaab

    goto :goto_0

    :cond_3
    const p1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->d:Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;

    if-nez p1, :cond_5

    const-string p1, "imageEditPresenter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->Xe()F

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/j;->f:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->setCropRatio(F)V

    return-void
.end method

.method private final cd(I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, p1, Lcom/yy/hiyo/videorecord/databinding/j;->f:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/j;->n:Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;->getDoubleProgress()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->setMatriRatotion(I)V

    return-void
.end method

.method private final initView()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Yc()V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->d:Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/j;->f:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->setOnBitmapSaveCompleteListener(Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/j;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/record/imagecrop/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/imagecrop/d;-><init>(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/j;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/record/imagecrop/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/imagecrop/e;-><init>(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/j;->c:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/yy/hiyo/record/imagecrop/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/imagecrop/f;-><init>(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Jc()V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Lcom/yy/base/image/compress/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Uc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Lcom/yy/base/image/compress/a;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Mc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->Sc(Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public E4(Ljava/io/File;)V
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "savefile fail=="

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111362

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method public X3(Ljava/io/File;)V
    .locals 7
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "savefile success=="

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->f:Lcom/yy/appbase/common/e;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->d:Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;

    const/4 v2, 0x0

    const-string v3, "imageEditPresenter"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->Ye()Landroid/graphics/Point;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v4, v4, Lcom/yy/hiyo/videorecord/databinding/j;->f:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;

    invoke-virtual {v4}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    :cond_1
    iget-object v5, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->d:Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->Ze()Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "saveSuccess "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/record/imageedit/model/b$b;

    invoke-direct {v3}, Lcom/yy/hiyo/record/imageedit/model/b$b;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iget p1, v0, Landroid/graphics/Point;->x:I

    iput p1, v3, Lcom/yy/base/image/compress/a;->c:I

    iget p1, v0, Landroid/graphics/Point;->y:I

    iput p1, v3, Lcom/yy/base/image/compress/a;->d:I

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/record/imageedit/model/b$b;->d(I)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/record/imageedit/model/b$b;->f(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->f:Lcom/yy/appbase/common/e;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/record/imageedit/model/a;

    iget-object v2, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->h:Lcom/yy/base/image/compress/a;

    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/record/imageedit/model/a;-><init>(Lcom/yy/base/image/compress/a;Lcom/yy/hiyo/record/imageedit/model/b$b;)V

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    invoke-interface {p1, v1}, Lcom/yy/framework/core/ui/g0;->onWindowExitEvent(Z)V

    :cond_4
    return-void
.end method

.method public final ad()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->f:Lcom/yy/appbase/common/e;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/imageedit/model/a;

    iget-object v2, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->h:Lcom/yy/base/image/compress/a;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/record/imageedit/model/a;-><init>(Lcom/yy/base/image/compress/a;Lcom/yy/hiyo/record/imageedit/model/b$b;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getBaseImageInfo()Lcom/yy/base/image/compress/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->h:Lcom/yy/base/image/compress/a;

    return-object v0
.end method

.method public final getCallBacks()Lcom/yy/framework/core/ui/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->a:Lcom/yy/framework/core/ui/g0;

    return-object v0
.end method

.method public final getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->c:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public final getPreSize()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->b:I

    return v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->i:Lcom/yy/hiyo/videorecord/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/j;->f:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->setOnBitmapSaveCompleteListener(Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$d;)V

    :cond_0
    return-void
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public final setBaseImageInfo(Lcom/yy/base/image/compress/a;)V
    .locals 0
    .param p1    # Lcom/yy/base/image/compress/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->h:Lcom/yy/base/image/compress/a;

    return-void
.end method

.method public final setDataPath(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SOURCE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/base/image/compress/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/base/image/compress/a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "CALLBACK"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/yy/appbase/common/e;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/yy/appbase/common/e;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->h:Lcom/yy/base/image/compress/a;

    iput-object v1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->f:Lcom/yy/appbase/common/e;

    const-string v1, "CLIPINFO"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/yy/hiyo/record/imageedit/model/b$b;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/yy/hiyo/record/imageedit/model/b$b;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    iput-object v1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->g:Lcom/yy/hiyo/record/imageedit/model/b$b;

    const-string v1, "MAXRATIO"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/lang/Double;

    goto :goto_3

    :cond_3
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_4

    :cond_4
    const-wide/high16 v3, 0x3ff4000000000000L    # 1.25

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->d:Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;

    if-nez p1, :cond_5

    const-string p1, "imageEditPresenter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object v2, p1

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/ImageScaleCropWindow;->g:Lcom/yy/hiyo/record/imageedit/model/b$b;

    double-to-float v1, v3

    invoke-virtual {v2, v0, p1, v1}, Lcom/yy/hiyo/record/imagecrop/ImgScaleCropPresenter;->df(Lcom/yy/base/image/compress/a;Lcom/yy/hiyo/record/imageedit/model/b$b;F)V

    return-void
.end method
