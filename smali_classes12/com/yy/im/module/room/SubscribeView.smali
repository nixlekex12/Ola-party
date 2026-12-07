.class public final Lcom/yy/im/module/room/SubscribeView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/SubscribeView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/im/module/room/SubscribeView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:Lcom/yy/im/module/room/refactor/callback/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/im/databinding/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/SubscribeView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/SubscribeView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/SubscribeView;->d:Lcom/yy/im/module/room/SubscribeView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attributeSet"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/im/databinding/h0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/im/databinding/h0;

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

    invoke-static {p1, p0, p2}, Lcom/yy/im/databinding/h0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/im/databinding/h0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ribeViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/module/room/SubscribeView;->c:Lcom/yy/im/databinding/h0;

    invoke-direct {p0}, Lcom/yy/im/module/room/SubscribeView;->mc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/im/module/room/SubscribeView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/SubscribeView;->pc(Lcom/yy/im/module/room/SubscribeView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic hc(Lcom/yy/im/module/room/SubscribeView;)Lcom/yy/im/databinding/h0;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/SubscribeView;->c:Lcom/yy/im/databinding/h0;

    return-object p0
.end method

.method public static final synthetic jc(Lcom/yy/im/module/room/SubscribeView;)Lcom/yy/im/module/room/refactor/callback/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/SubscribeView;->b:Lcom/yy/im/module/room/refactor/callback/d;

    return-object p0
.end method

.method private final mc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/SubscribeView;->c:Lcom/yy/im/databinding/h0;

    iget-object v0, v0, Lcom/yy/im/databinding/h0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/im/module/room/y;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/y;-><init>(Lcom/yy/im/module/room/SubscribeView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/SubscribeView;->c:Lcom/yy/im/databinding/h0;

    iget-object v0, v0, Lcom/yy/im/databinding/h0;->b:Lcom/yy/im/module/room/SimpleMessageFollowView;

    new-instance v1, Lcom/yy/im/module/room/SubscribeView$b;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/SubscribeView$b;-><init>(Lcom/yy/im/module/room/SubscribeView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowStatusListener(Lcom/yy/hiyo/relation/base/follow/view/c;)V

    iget-object v0, p0, Lcom/yy/im/module/room/SubscribeView;->c:Lcom/yy/im/databinding/h0;

    iget-object v0, v0, Lcom/yy/im/databinding/h0;->b:Lcom/yy/im/module/room/SimpleMessageFollowView;

    new-instance v1, Lcom/yy/im/module/room/SubscribeView$c;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/SubscribeView$c;-><init>(Lcom/yy/im/module/room/SubscribeView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    return-void
.end method

.method private static final pc(Lcom/yy/im/module/room/SubscribeView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/SubscribeView;->lc()V

    iget-object p1, p0, Lcom/yy/im/module/room/SubscribeView;->b:Lcom/yy/im/module/room/refactor/callback/d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/im/module/room/refactor/callback/d;->L3()V

    :cond_0
    iget-object p0, p0, Lcom/yy/im/module/room/SubscribeView;->c:Lcom/yy/im/databinding/h0;

    iget-object p0, p0, Lcom/yy/im/databinding/h0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const p1, 0x7f111aa7

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/report/a;->b()V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lc()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/SubscribeView;->c:Lcom/yy/im/databinding/h0;

    iget-object v0, v0, Lcom/yy/im/databinding/h0;->b:Lcom/yy/im/module/room/SimpleMessageFollowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->uc()V

    return-void
.end method

.method public final qc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/SubscribeView;->c:Lcom/yy/im/databinding/h0;

    iget-object v0, v0, Lcom/yy/im/databinding/h0;->b:Lcom/yy/im/module/room/SimpleMessageFollowView;

    iget-wide v1, p0, Lcom/yy/im/module/room/SubscribeView;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->jc(J)V

    return-void
.end method

.method public final setCallback(Lcom/yy/im/module/room/refactor/callback/d;)V
    .locals 1
    .param p1    # Lcom/yy/im/module/room/refactor/callback/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imSubscribeVM"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/module/room/SubscribeView;->b:Lcom/yy/im/module/room/refactor/callback/d;

    return-void
.end method

.method public final setSubscribeDescText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guideTips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/SubscribeView;->c:Lcom/yy/im/databinding/h0;

    iget-object v0, v0, Lcom/yy/im/databinding/h0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTargetUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/im/module/room/SubscribeView;->a:J

    return-void
.end method

.method public final uc()V
    .locals 0

    return-void
.end method
