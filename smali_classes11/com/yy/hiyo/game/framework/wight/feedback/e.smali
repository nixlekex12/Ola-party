.class public final Lcom/yy/hiyo/game/framework/wight/feedback/e;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/game/framework/wight/feedback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/game/framework/wight/feedback/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/e;->b:Landroid/view/View;

    const-string v0, "FeedBackTypeViewHolder"

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/e;->c:Ljava/lang/String;

    const v0, 0x7f090a2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "rootView.findViewById(R.id.fk_types)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/game/framework/wight/feedback/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/wight/feedback/d;-><init>(Lcom/yy/hiyo/game/framework/wight/feedback/e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/game/framework/wight/feedback/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/wight/feedback/e;->t(Lcom/yy/hiyo/game/framework/wight/feedback/e;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/game/framework/wight/feedback/e;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/e;->g:Lcom/yy/hiyo/game/framework/wight/feedback/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/e;->f:Lcom/yy/hiyo/game/framework/wight/feedback/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getPosition()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/game/framework/wight/feedback/b;->a(Lcom/yy/hiyo/game/framework/wight/feedback/c;I)V

    :cond_0
    return-void
.end method

.method private final v(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->j:Lcom/yy/hiyo/game/framework/wight/feedback/m$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/wight/feedback/m$a;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final u(ILcom/yy/hiyo/game/framework/wight/feedback/c;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/game/framework/wight/feedback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/yy/hiyo/game/framework/wight/feedback/e;->f:Lcom/yy/hiyo/game/framework/wight/feedback/c;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/wight/feedback/c;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/wight/feedback/e;->v(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/wight/feedback/c;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public final w(Lcom/yy/hiyo/game/framework/wight/feedback/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/framework/wight/feedback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/e;->g:Lcom/yy/hiyo/game/framework/wight/feedback/b;

    return-void
.end method
