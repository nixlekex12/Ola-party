.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/sticker/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/plugins/radio/sticker/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/pk/base/ui/dialog/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:F

.field private g:F

.field private h:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private final m:Lcom/yy/hiyo/channel/plugins/radio/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->n:Lcom/yy/hiyo/channel/plugins/radio/sticker/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;ZLcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "stickerInfo"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->i:Ljava/lang/String;

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/p;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/p;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ckerViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->m:Lcom/yy/hiyo/channel/plugins/radio/databinding/p;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->setInfo(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->l:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->h:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->w3()V

    return-void
.end method

.method private final C3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->d:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/pk/base/ui/dialog/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/pk/base/ui/dialog/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/base/ui/dialog/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->d:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->i:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->d:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-eqz v0, :cond_1

    const/high16 v1, 0x20000

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->I(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->d:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->show()V

    :cond_2
    return-void
.end method

.method private final D3()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->l:Z

    const-wide v1, 0x3fdab020c49ba5e3L    # 0.417

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    int-to-double v3, v0

    mul-double v3, v3, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    int-to-double v3, v0

    mul-double v3, v3, v1

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double v3, v3, v0

    :goto_0
    double-to-int v0, v3

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    div-int/lit8 v2, v0, 0x3

    invoke-direct {v1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->l:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->m:Lcom/yy/hiyo/channel/plugins/radio/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x9

    int-to-float v2, v2

    mul-float v2, v2, v0

    float-to-int v2, v2

    const/16 v3, 0xc

    int-to-float v3, v3

    mul-float v3, v3, v0

    float-to-int v0, v3

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method private final H3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->m:Lcom/yy/hiyo/channel/plugins/radio/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/p;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->f()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f081600

    invoke-static {v0, v2, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->m:Lcom/yy/hiyo/channel/plugins/radio/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/p;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->m:Lcom/yy/hiyo/channel/plugins/radio/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->a()I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    goto :goto_2

    :cond_1
    const v1, 0x3f49374c    # 0.786f

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_1
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->setPos(Ljava/lang/String;)V

    return-void
.end method

.method private final J3()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->k(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->k(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder(xDp.toStri\u2026Dp.toString()).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->y3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)Lcom/yy/hiyo/channel/plugins/radio/databinding/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->m:Lcom/yy/hiyo/channel/plugins/radio/databinding/p;

    return-object p0
.end method

.method private final setPos(Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "_"

    if-eqz v0, :cond_0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v3, "25_150"

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v0, v3}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->h(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->U(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    const/4 p1, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->U(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)Lcom/yy/hiyo/pk/base/ui/dialog/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->d:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->i:Ljava/lang/String;

    return-void
.end method

.method private final w3()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->D3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->m:Lcom/yy/hiyo/channel/plugins/radio/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/sticker/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->h:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->C3()V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->c()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->H0(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B3()V
    .locals 1

    const-string v0, "25_150"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->setPos(Ljava/lang/String;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getInfo()Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->g:F

    goto :goto_3

    :cond_2
    :goto_1
    const/4 v1, 0x2

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->f:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->g:F

    sub-float/2addr p1, v4

    float-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int p1, v0

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->j:I

    if-le p1, v0, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return p1

    :cond_5
    :goto_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->h:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;->E()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->h:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;->getLimit()[I

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->g:F

    goto/16 :goto_7

    :cond_2
    :goto_1
    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v5, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->f:F

    sub-float/2addr v3, v5

    add-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v5, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->g:F

    sub-float/2addr p1, v5

    add-float/2addr v3, p1

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v3

    aget v5, v0, v1

    int-to-float v5, v5

    cmpl-float p1, p1, v5

    if-ltz p1, :cond_5

    aget p1, v0, v4

    int-to-float p1, p1

    cmpg-float p1, v2, p1

    if-gtz p1, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v3

    aget v5, v0, v1

    int-to-float v5, v5

    cmpl-float p1, p1, v5

    if-ltz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v2

    aget v0, v0, v4

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_5

    :goto_2
    const/4 v4, 0x1

    :cond_5
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->l:Z

    if-nez p1, :cond_6

    if-nez v4, :cond_7

    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->J3()V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->h:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;->Z2(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V

    goto :goto_7

    :cond_8
    :goto_3
    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_a

    :goto_4
    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    :goto_5
    const/4 p1, 0x3

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_c

    goto :goto_4

    :cond_c
    :goto_6
    if-eqz v4, :cond_d

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->J3()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->h:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;->g1(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->D(I)V

    :cond_d
    :goto_7
    return v1
.end method

.method public final setInfo(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->H3()V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->m:Lcom/yy/hiyo/channel/plugins/radio/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final v3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->D3()V

    return-void
.end method

.method public final z3(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v8, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->c()I

    move-result v1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->f()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->d()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->a()I

    move-result v5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->k:Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->e()J

    move-result-wide v6

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->h:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)V

    invoke-interface {p1, v8, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;->k0(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;)V

    return-void
.end method
