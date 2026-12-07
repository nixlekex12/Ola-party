.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/b4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/component/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/b4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/b4;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/b4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/b4;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026riveInfoBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;->d:Lcom/yy/hiyo/channel/databinding/b4;

    const p1, 0x7f080718

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;)Lcom/yy/hiyo/channel/databinding/b4;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;->d:Lcom/yy/hiyo/channel/databinding/b4;

    return-object p0
.end method

.method private final t3(J)V
    .locals 7

    new-instance v6, Lcom/yy/appbase/component/a;

    new-instance v5, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView$a;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView$a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;)V

    const-wide/16 v3, 0x3e8

    move-object v0, v6

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/component/a;-><init>(JJLcom/yy/appbase/component/a$c;)V

    iput-object v6, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;->f:Lcom/yy/appbase/component/a;

    invoke-virtual {v6}, Lcom/yy/appbase/component/a;->e()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;->f:Lcom/yy/appbase/component/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/component/a;->d()V

    :cond_0
    return-void
.end method

.method public final s3(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;->d:Lcom/yy/hiyo/channel/databinding/b4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b4;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;->d:Lcom/yy/hiyo/channel/databinding/b4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b4;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x64

    const/16 v1, 0x32

    invoke-static {p1, p2, v0, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    if-gtz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;->d:Lcom/yy/hiyo/channel/databinding/b4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b4;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvSubTitle"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x1

    invoke-static {p1, p2}, Lcom/yy/base/utils/s1$a;->a(J)J

    move-result-wide v0

    cmp-long v2, p3, v0

    if-lez v2, :cond_1

    long-to-double p3, p3

    invoke-static {p1, p2}, Lcom/yy/base/utils/s1$a;->a(J)J

    move-result-wide p1

    long-to-double p1, p1

    div-double/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;->d:Lcom/yy/hiyo/channel/databinding/b4;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/b4;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f11123d

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p4, v0

    invoke-static {p3, p4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3, p4}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;->t3(J)V

    :goto_0
    return-void
.end method
