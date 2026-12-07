.class public Lcom/yy/hiyo/channel/component/topbar/virtual/i;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/topbar/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/topbar/virtual/i$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final g:Lcom/yy/hiyo/channel/component/topbar/virtual/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/m2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/topbar/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/topbar/virtual/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/virtual/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->g:Lcom/yy/hiyo/channel/component/topbar/virtual/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/databinding/m2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/m2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/m2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/m2;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026pVirtualBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->z3()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f06056a

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->y3()V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/topbar/a;->e()V

    :cond_0
    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/topbar/a;->c()V

    :cond_0
    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/topbar/a;->a()V

    :cond_0
    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/topbar/a;->a()V

    :cond_0
    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/topbar/a;->a()V

    :cond_0
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->H3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->C3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->K3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->D3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->J3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->B3(Lcom/yy/hiyo/channel/component/topbar/virtual/i;Landroid/view/View;)V

    return-void
.end method

.method private final y3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/a;->clickBack()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->j(Lcom/yy/hiyo/channel/component/topbar/g;)V

    return-void
.end method

.method public A6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->g(Lcom/yy/hiyo/channel/component/topbar/g;)V

    return-void
.end method

.method public D4(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m2;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public E2(Ljava/lang/String;IJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/topbar/g$a;->t(Lcom/yy/hiyo/channel/component/topbar/g;Ljava/lang/String;IJ)V

    return-void
.end method

.method public I5()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->C(Lcom/yy/hiyo/channel/component/topbar/g;)V

    return-void
.end method

.method public J4(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->G(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public final L3(Lcom/yy/hiyo/channel/base/bean/e1;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "levelInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/s8;->b:Lcom/yy/appbase/unifyconfig/config/s8$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/s8$a;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v1

    const-string v2, "binding.iconLevelBg"

    const-string v3, "binding.tvLevel"

    const-string v4, "binding.iconLevel"

    const-string v5, "binding.ivLevelProfileBg"

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f06056a

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/m2;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/m2;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/m2;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/m2;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateLevelInfo roomLevelConfig:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "VirtualTopView"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/m2;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Lv."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-lt v1, v3, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v1, v3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f0807f2

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f0808ee

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0807fa

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0816f1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v1, v3, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v1, v3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f0807f3

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f0808ef

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0807fb

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0816f3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result v1

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Integer;

    aget-object v2, v5, v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v5, 0x7f0807fc

    if-lt v1, v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e1;->b()I

    move-result p1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f0807f4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f0808f0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0816f2

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f0807f5

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f0808f1

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m2;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0816f0

    goto/16 :goto_0

    :goto_1
    return-void
.end method

.method public N1(I)V
    .locals 0

    return-void
.end method

.method public Oa(Z)V
    .locals 0

    return-void
.end method

.method public Qb(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->k(Lcom/yy/hiyo/channel/component/topbar/g;I)V

    return-void
.end method

.method public T7()V
    .locals 0

    return-void
.end method

.method public V4(ZLjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/g$a;->s(Lcom/yy/hiyo/channel/component/topbar/g;ZLjava/lang/String;)V

    return-void
.end method

.method public Y9(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->E(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public b2()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->i(Lcom/yy/hiyo/channel/component/topbar/g;)V

    return-void
.end method

.method public final getBinding()Lcom/yy/hiyo/channel/databinding/m2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    return-object v0
.end method

.method public getFamilyOfficialHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->a(Lcom/yy/hiyo/channel/component/topbar/g;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    return-object v0
.end method

.method public getJoinView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->b(Lcom/yy/hiyo/channel/component/topbar/g;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getNoticeHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->c(Lcom/yy/hiyo/channel/component/topbar/g;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    return-object v0
.end method

.method public getNoticeView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->d(Lcom/yy/hiyo/channel/component/topbar/g;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getPartyHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->e(Lcom/yy/hiyo/channel/component/topbar/g;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    return-object v0
.end method

.method public getRoomNumberPoint()Landroid/graphics/Point;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public getTopContentView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->f(Lcom/yy/hiyo/channel/component/topbar/g;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideBackBtn()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->h(Lcom/yy/hiyo/channel/component/topbar/g;)V

    return-void
.end method

.method public j1(Z)V
    .locals 0

    return-void
.end method

.method public jb(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/g$a;->B(Lcom/yy/hiyo/channel/component/topbar/g;Ljava/lang/String;I)V

    return-void
.end method

.method public k9(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->D(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public n9(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->H(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public r4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/g$a;->r(Lcom/yy/hiyo/channel/component/topbar/g;)V

    return-void
.end method

.method public setAudienceOnlineText(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/g$a;->l(Lcom/yy/hiyo/channel/component/topbar/g;J)V

    return-void
.end method

.method public setAudienceOnlineVisibly(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->m(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public setBg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->n(Lcom/yy/hiyo/channel/component/topbar/g;Ljava/lang/String;)V

    return-void
.end method

.method public setChangeRoomVisibly(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->o(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public setChannelMemberNum(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/g$a;->p(Lcom/yy/hiyo/channel/component/topbar/g;J)V

    return-void
.end method

.method public setContentLayoutStatus(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->q(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public setJoinView(I)V
    .locals 0

    return-void
.end method

.method public setLockView(I)V
    .locals 0

    return-void
.end method

.method public setOnViewClickListener(Lcom/yy/hiyo/channel/component/topbar/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/topbar/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->f:Lcom/yy/hiyo/channel/component/topbar/a;

    return-void
.end method

.method public setOnlinePeople(J)V
    .locals 0

    return-void
.end method

.method public setOnlinePeopleDisplay(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->a(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public setPrivateView(I)V
    .locals 0

    return-void
.end method

.method public setRoomName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m2;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSettingHighlight(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->u(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public setSettingPageRedPoint(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->v(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public setShowLBSPoint(Z)V
    .locals 0

    return-void
.end method

.method public setShowNewBgPoint(Z)V
    .locals 0

    return-void
.end method

.method public setSingleOnlineText(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/g$a;->w(Lcom/yy/hiyo/channel/component/topbar/g;J)V

    return-void
.end method

.method public setSingleOnlineVisibly(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->x(Lcom/yy/hiyo/channel/component/topbar/g;Z)V

    return-void
.end method

.method public setTopSetting(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->y(Lcom/yy/hiyo/channel/component/topbar/g;I)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public setViewVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public wb(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/g$a;->A(Lcom/yy/hiyo/channel/component/topbar/g;Ljava/lang/String;)V

    return-void
.end method

.method public y7(Landroidx/lifecycle/t;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public y9()V
    .locals 0

    return-void
.end method

.method public z3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m2;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/topbar/virtual/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/c;-><init>(Lcom/yy/hiyo/channel/component/topbar/virtual/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m2;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/topbar/virtual/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/d;-><init>(Lcom/yy/hiyo/channel/component/topbar/virtual/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m2;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/topbar/virtual/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/e;-><init>(Lcom/yy/hiyo/channel/component/topbar/virtual/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m2;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/topbar/virtual/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/f;-><init>(Lcom/yy/hiyo/channel/component/topbar/virtual/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m2;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/topbar/virtual/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/g;-><init>(Lcom/yy/hiyo/channel/component/topbar/virtual/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->d:Lcom/yy/hiyo/channel/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m2;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/channel/component/topbar/virtual/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/h;-><init>(Lcom/yy/hiyo/channel/component/topbar/virtual/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
