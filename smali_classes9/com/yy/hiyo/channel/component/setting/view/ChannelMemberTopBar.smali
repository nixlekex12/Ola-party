.class public Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$a;,
        Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/n2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->h:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/n2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/n2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/n2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/n2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->initView()V

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/view/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/view/a;-><init>(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->d0(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->j0(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->g0(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->i0(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->r0(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->h0(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->q0()V

    return-void
.end method

.method private final c0()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 3

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f08029b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/view/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/view/b;-><init>(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final d0(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->c:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;->onBack()V

    :cond_0
    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->c:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;->onBack()V

    :cond_0
    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->c:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;->ma()V

    :cond_0
    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->b0(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/n2;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, v0}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->c:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;->X()V

    :cond_0
    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->p0()V

    return-void
.end method

.method private final k0(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->n0()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->m0()V

    :goto_0
    return-void
.end method

.method private final m0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->f:Lcom/yy/hiyo/channel/databinding/h2;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/h2;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->c:Landroidx/constraintlayout/widget/Group;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h2;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->f0()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->f:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/n2;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final n0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->f:Lcom/yy/hiyo/channel/databinding/h2;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/h2;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->c:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->v0()V

    return-void
.end method

.method private final p0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final q0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->g:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final r0(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->c:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->f:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;->R(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Z(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/n2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111b43

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/n2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0601de

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/n2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111b27

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/n2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0600bf

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final b0(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->d:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->k0(I)V

    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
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
    return-void
.end method

.method protected final getBinding()Lcom/yy/hiyo/channel/databinding/n2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    return-object v0
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->c:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;

    return-object v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->d:I

    return v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->f:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/view/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/view/c;-><init>(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/view/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/view/d;-><init>(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$c;-><init>(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/view/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/view/e;-><init>(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h2;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/view/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/view/f;-><init>(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->c:Landroidx/constraintlayout/widget/Group;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method public final o0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public final setCallback(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->c:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;

    return-void
.end method

.method public final setLeftTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setMode(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->d:I

    return-void
.end method

.method public final setQuery(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->f:Ljava/lang/String;

    return-void
.end method

.method public final setRightBtn(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setRightBtnVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public final setSearchTip(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final t0(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/n2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final u0(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1, p3, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final v0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->c:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;->getCurWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->a:Lcom/yy/hiyo/channel/databinding/n2;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/n2;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "removeSelfFromParent"

    invoke-static {v3, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->c0()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v2

    :cond_3
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method
