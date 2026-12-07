.class public final Lcom/yy/hiyo/channel/component/newcomer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/newcomer/c$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/newcomer/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/newcomer/c$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/newcomer/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/newcomer/c;->a:Lcom/yy/hiyo/channel/component/newcomer/c$a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/newcomer/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/newcomer/c;->e(Lcom/yy/hiyo/channel/component/newcomer/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/newcomer/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/newcomer/c;->f(Lcom/yy/hiyo/channel/component/newcomer/c;Landroid/view/View;)V

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/newcomer/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/newcomer/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/newcomer/a;-><init>(Lcom/yy/hiyo/channel/component/newcomer/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/newcomer/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/newcomer/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/newcomer/b;-><init>(Lcom/yy/hiyo/channel/component/newcomer/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/component/newcomer/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/newcomer/c;->c()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/newcomer/c;->a:Lcom/yy/hiyo/channel/component/newcomer/c$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/newcomer/c$a;->b()V

    :cond_0
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/component/newcomer/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/newcomer/c;->c()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/newcomer/c;->a:Lcom/yy/hiyo/channel/component/newcomer/c$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/newcomer/c$a;->a()V

    :cond_0
    return-void
.end method

.method private final g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/newcomer/c;->d:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/newcomer/c;->a:Lcom/yy/hiyo/channel/component/newcomer/c$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/newcomer/c$a;->getGiftIcon()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x5a

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final c()Landroid/app/Dialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/newcomer/c;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->r2:I

    return v0
.end method

.method public final h(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/newcomer/c;->f:Landroid/app/Dialog;

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/newcomer/c;->h(Landroid/app/Dialog;)V

    const v0, 0x7f0c017a

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f0905ec

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/newcomer/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092218

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/newcomer/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090b70

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/newcomer/c;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/newcomer/c;->g()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/newcomer/c;->d()V

    return-void
.end method
