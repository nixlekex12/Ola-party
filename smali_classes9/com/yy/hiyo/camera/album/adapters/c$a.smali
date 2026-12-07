.class public final Lcom/yy/hiyo/camera/album/adapters/c$a;
.super Lcom/yy/hiyo/camera/album/interfaces/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/adapters/c;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/views/MyRecyclerView;Lcom/yy/hiyo/camera/album/views/FastScroller;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/camera/album/adapters/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/camera/album/adapters/c<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/adapters/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/adapters/c<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/interfaces/b;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/camera/album/adapters/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/adapters/c$a;->h(Lcom/yy/hiyo/camera/album/adapters/c;Landroid/view/View;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/camera/album/adapters/c;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->L()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->M()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->B()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->Q()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 4
    .param p1    # Landroidx/appcompat/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "actionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/album/interfaces/b;->f(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-static {v1, p1}, Lcom/yy/hiyo/camera/album/adapters/c;->u(Lcom/yy/hiyo/camera/album/adapters/c;Landroidx/appcompat/view/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/adapters/c;->J()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0038

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p1, v1}, Lcom/yy/hiyo/camera/album/adapters/c;->t(Lcom/yy/hiyo/camera/album/adapters/c;Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/adapters/c;->r(Lcom/yy/hiyo/camera/album/adapters/c;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroidx/appcompat/app/ActionBar$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/adapters/c;->s(Lcom/yy/hiyo/camera/album/adapters/c;)Landroidx/appcompat/view/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/adapters/c;->r(Lcom/yy/hiyo/camera/album/adapters/c;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/view/b;->k(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/adapters/c;->r(Lcom/yy/hiyo/camera/album/adapters/c;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    new-instance v2, Lcom/yy/hiyo/camera/album/adapters/b;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/camera/album/adapters/b;-><init>(Lcom/yy/hiyo/camera/album/adapters/c;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/adapters/c;->E()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/adapters/c;->D()I

    move-result v1

    invoke-virtual {p1, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return v0
.end method

.method public b(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroidx/appcompat/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/album/adapters/c;->x(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public c(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 1
    .param p1    # Landroidx/appcompat/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "menu"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/album/adapters/c;->P(Landroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public d(Landroidx/appcompat/view/b;)V
    .locals 4
    .param p1    # Landroidx/appcompat/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/interfaces/b;->f(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/adapters/c;->M()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.HashSet<kotlin.Int>{ kotlin.collections.TypeAliasesKt.HashSet<kotlin.Int> }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/camera/album/adapters/c;->H(I)I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, p1, v2, p1}, Lcom/yy/hiyo/camera/album/adapters/c;->R(ZIZ)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/adapters/c;->w(Lcom/yy/hiyo/camera/album/adapters/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/adapters/c;->M()Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/adapters/c;->r(Lcom/yy/hiyo/camera/album/adapters/c;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/adapters/c;->u(Lcom/yy/hiyo/camera/album/adapters/c;Landroidx/appcompat/view/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$a;->b:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-static {p1, v3}, Lcom/yy/hiyo/camera/album/adapters/c;->v(Lcom/yy/hiyo/camera/album/adapters/c;I)V

    return-void
.end method
