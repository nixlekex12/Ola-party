.class public Lcom/yy/hiyo/channel/component/bottombar/virtual/n;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/f;
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/virtual/n$a;,
        Lcom/yy/hiyo/channel/component/bottombar/virtual/n$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/bottombar/virtual/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/t1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/bottombar/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:Lcom/yy/hiyo/channel/component/bottombar/d0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->i:Lcom/yy/hiyo/channel/component/bottombar/virtual/n$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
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

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/databinding/t1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/t1;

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

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/channel/databinding/t1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/t1;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026mVirtualBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->g:I

    return-void
.end method

.method public static synthetic B3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->S3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V

    return-void
.end method

.method private final D3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/m;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->h:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->p()V

    :cond_0
    return-void
.end method

.method private final J3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/k;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->h:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->s()V

    :cond_0
    return-void
.end method

.method private final L3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/g;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->h:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->t()V

    :cond_0
    return-void
.end method

.method private final N3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/h;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final O3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->h:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->i()V

    :cond_0
    return-void
.end method

.method private final P3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/f;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->h:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->l()V

    :cond_0
    return-void
.end method

.method private final R3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080910

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/i;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/j;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private static final S3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->h:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->g()V

    :cond_0
    return-void
.end method

.method private static final T3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->h:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->z()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final V3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->g:Lcom/yy/hiyo/channel/component/bottombar/virtual/BottomPropContainer;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/l;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final W3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->h:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->r()V

    :cond_0
    return-void
.end method

.method private final X3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->j:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/e;-><init>(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Y3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->h:Lcom/yy/hiyo/channel/component/bottombar/d0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bottombar/d0;->B()V

    :cond_0
    return-void
.end method

.method private final getGiftAnimDesParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->getGiftBox()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->g(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->h(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->j(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->M3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->H3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->T3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->W3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->K3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->Y3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->O3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->Q3(Lcom/yy/hiyo/channel/component/bottombar/virtual/n;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public B7(ZILbiz/UserInfo;)V
    .locals 0
    .param p3    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->S(Lcom/yy/hiyo/channel/component/bottombar/f;ZILbiz/UserInfo;)V

    return-void
.end method

.method public C3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/weight/press/c;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->R3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->J3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->X3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->P3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->V3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->N3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->D3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->L3()V

    return-void
.end method

.method public D2()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->j(Lcom/yy/hiyo/channel/component/bottombar/f;)Z

    move-result v0

    return v0
.end method

.method public F3(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->m(Lcom/yy/hiyo/channel/component/bottombar/f;Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V

    return-void
.end method

.method public F8(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "launchCallback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public G3(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->a(Lcom/yy/hiyo/channel/component/bottombar/f;F)V

    return-void
.end method

.method public I2(Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "micType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0808fc

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080905

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0808fd

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method

.method public I4(Z)V
    .locals 0

    return-void
.end method

.method public Ka(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->L(Lcom/yy/hiyo/channel/component/bottombar/f;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public L9(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->I(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public La(I)V
    .locals 0

    return-void
.end method

.method public Lb(Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dResource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public N7(Lcom/yy/appbase/floatnotice/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->P(Lcom/yy/hiyo/channel/component/bottombar/f;Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method

.method public P4(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->D(Lcom/yy/hiyo/channel/component/bottombar/f;Ljava/lang/String;)V

    return-void
.end method

.method public P9(Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public R7(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->R(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public T1(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->v(Lcom/yy/hiyo/channel/component/bottombar/f;II)V

    return-void
.end method

.method public U3()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->k(Lcom/yy/hiyo/channel/component/bottombar/f;)Z

    move-result v0

    return v0
.end method

.method public U4(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->N(Lcom/yy/hiyo/channel/component/bottombar/f;Ljava/lang/String;)V

    return-void
.end method

.method public Wb()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->E(Lcom/yy/hiyo/channel/component/bottombar/f;)V

    return-void
.end method

.method public X4(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->l(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public final a4()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b4(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->J(Lcom/yy/hiyo/channel/component/bottombar/f;ILjava/util/List;)V

    return-void
.end method

.method public db(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->V(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public e5(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->O(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public ec()V
    .locals 0

    return-void
.end method

.method public f1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->n(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method protected final getBinding()Lcom/yy/hiyo/channel/databinding/t1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    return-object v0
.end method

.method public getDressUpPageEntrance()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->j:Lcom/yy/weight/image/RoundImageView;

    return-object v0
.end method

.method public getDressUpParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->getDressUpPageEntrance()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->g(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->h(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->j(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    return-object v0
.end method

.method public getDynamicParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGameView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->c(Lcom/yy/hiyo/channel/component/bottombar/f;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getGiftBox()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->g:Lcom/yy/hiyo/channel/component/bottombar/virtual/BottomPropContainer;

    return-object v0
.end method

.method public getGiftButtonParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->getGiftAnimDesParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    return-object v0
.end method

.method public getInputTv()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->d(Lcom/yy/hiyo/channel/component/bottombar/f;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getInputView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->e(Lcom/yy/hiyo/channel/component/bottombar/f;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected final getMMicLevel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->g:I

    return v0
.end method

.method protected final getMPresenter()Lcom/yy/hiyo/channel/component/bottombar/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->f:Lcom/yy/hiyo/channel/component/bottombar/e;

    return-object v0
.end method

.method protected final getMViewClickListener()Lcom/yy/hiyo/channel/component/bottombar/d0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->h:Lcom/yy/hiyo/channel/component/bottombar/d0;

    return-object v0
.end method

.method public getMicAbsoluteXPosition()I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v3, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public getMicLevel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->g:I

    return v0
.end method

.method public getPkView()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->f(Lcom/yy/hiyo/channel/component/bottombar/f;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    return-object v0
.end method

.method public getPluginContainer()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPluginParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRecordIconRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0
.end method

.method public getShowArrowView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->g(Lcom/yy/hiyo/channel/component/bottombar/f;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public getViewType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getViewVisible()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h3(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->M(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public h4(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->C(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public hb(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->K(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public hideMatchingView()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->i(Lcom/yy/hiyo/channel/component/bottombar/f;)V

    return-void
.end method

.method public ib(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->T(Lcom/yy/hiyo/channel/component/bottombar/f;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method public j1(Z)V
    .locals 0

    return-void
.end method

.method public l2(Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/appconfigcenter/BubbleNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->G(Lcom/yy/hiyo/channel/component/bottombar/f;Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V

    return-void
.end method

.method public l8()V
    .locals 0

    return-void
.end method

.method public m1(Ljava/lang/String;JJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public n8(Ljava/util/List;Ljava/util/List;II)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->F(Lcom/yy/hiyo/channel/component/bottombar/f;Ljava/util/List;Ljava/util/List;II)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public pb(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "filterList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public q1(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateInputBannedState bannedState:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VirtualBottomView"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/t1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    const p1, 0x7f080904

    goto :goto_0

    :cond_0
    const p1, 0x7f0808ff

    :goto_0
    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public q3(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->A(Lcom/yy/hiyo/channel/component/bottombar/f;IZ)V

    return-void
.end method

.method public q5(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->U(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public final setActionVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public setAddBtnIconRes(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->o(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public setAddRedCount(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->p(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public setAddView(I)V
    .locals 0

    return-void
.end method

.method public setBg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->q(Lcom/yy/hiyo/channel/component/bottombar/f;Ljava/lang/String;)V

    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    return-void
.end method

.method public setBigFace(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->r(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public setCameraShare(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public setFaceView(I)V
    .locals 0

    return-void
.end method

.method public setGiftRedDot(Z)V
    .locals 0

    return-void
.end method

.method public setImRedDot(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->t(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public setInputView(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->u(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method protected final setMMicLevel(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->g:I

    return-void
.end method

.method protected final setMPresenter(Lcom/yy/hiyo/channel/component/bottombar/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->f:Lcom/yy/hiyo/channel/component/bottombar/e;

    return-void
.end method

.method protected final setMViewClickListener(Lcom/yy/hiyo/channel/component/bottombar/d0;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/d0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->h:Lcom/yy/hiyo/channel/component/bottombar/d0;

    return-void
.end method

.method public setMicView(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMicView micType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Party3dBottomView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->g:I

    return-void
.end method

.method public final setOnPropContainerVisibleListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->d:Lcom/yy/hiyo/channel/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->g:Lcom/yy/hiyo/channel/component/bottombar/virtual/BottomPropContainer;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BottomPropContainer;->setOnPropContainerVisibleListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setOnViewClickListener(Lcom/yy/hiyo/channel/component/bottombar/d0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->h:Lcom/yy/hiyo/channel/component/bottombar/d0;

    return-void
.end method

.method public setPaidLiveInviteView(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->w(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public setPluginView(I)V
    .locals 0

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/bottombar/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->f:Lcom/yy/hiyo/channel/component/bottombar/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->C3()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->f:Lcom/yy/hiyo/channel/component/bottombar/e;

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Si()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->setPresenter(Lcom/yy/hiyo/channel/component/bottombar/e;)V

    return-void
.end method

.method public setRecordView(I)V
    .locals 0

    return-void
.end method

.method public setSeatWaitingViewVisible(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->x(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public setShareView(I)V
    .locals 0

    return-void
.end method

.method public setUpMicView(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->y(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public setUpWaitMicVIew(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->z(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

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

.method public setViewType(I)V
    .locals 0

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

.method public u1(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->H(Lcom/yy/hiyo/channel/component/bottombar/f;Ljava/lang/String;)V

    return-void
.end method

.method public z0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
