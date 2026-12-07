.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/plugintools/databinding/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/plugintools/voter/ui/creator/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/a;",
            "Landroid/util/AttributeSet;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "panelCallback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0}, Lcom/yy/hiyo/plugintools/databinding/x;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/x;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/plugintools/databinding/x;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/x;

    move-result-object p1

    :goto_0
    const-string p4, "bindingInflate(this, Lay\u2026ntroModeBinding::inflate)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->d:Lcom/yy/hiyo/plugintools/databinding/x;

    const p4, 0x7f0801ea

    invoke-virtual {p0, p4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    const/4 p4, 0x1

    invoke-virtual {p0, p4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p1, Lcom/yy/hiyo/plugintools/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView$1;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/plugintools/databinding/x;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/f;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/f;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/plugintools/databinding/x;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/g;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/g;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lcom/yy/hiyo/plugintools/databinding/x;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView$4;

    invoke-direct {v5, p2, p0, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-direct {p0, p4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->y3(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->u3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->t3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$panelCallback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->y3(Z)V

    sget-object p0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/c;->o(Ljava/lang/String;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$panelCallback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->y3(Z)V

    sget-object p0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/c;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;)Lcom/yy/hiyo/plugintools/databinding/x;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->d:Lcom/yy/hiyo/plugintools/databinding/x;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->f:Z

    return p0
.end method

.method private final y3(Z)V
    .locals 3

    const v0, 0x7f080959

    const v1, 0x7f0816ed

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->d:Lcom/yy/hiyo/plugintools/databinding/x;

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/x;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->d:Lcom/yy/hiyo/plugintools/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/x;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->d:Lcom/yy/hiyo/plugintools/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/x;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->f:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
