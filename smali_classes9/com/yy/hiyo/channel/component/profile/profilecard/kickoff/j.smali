.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/u3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/databinding/u3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/databinding/u3;

    move-result-object v0

    const-string v1, "inflate(LayoutInflater.f\u2026ext.sApplicationContext))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->a:Lcom/yy/hiyo/channel/databinding/u3;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/u3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->b:Landroid/view/View;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->g:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->c(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;Landroid/view/View;)V

    return-void
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->b:Landroid/view/View;

    const v1, 0x7f0928f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->g:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->b:Landroid/view/View;

    const v1, 0x7f091a98

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/i;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->c:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->g:Ljava/lang/CharSequence;

    return-void
.end method

.method public synthetic getId()I
    .locals 1

    invoke-static {p0}, Lcom/yy/framework/core/ui/dialog/frame/e;->b(Lcom/yy/framework/core/ui/dialog/frame/f;)I

    move-result v0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->c:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method
