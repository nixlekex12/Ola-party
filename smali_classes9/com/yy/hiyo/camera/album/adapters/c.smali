.class public abstract Lcom/yy/hiyo/camera/album/adapters/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/album/adapters/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Landroidx/viewbinding/a;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/camera/album/adapters/c<",
        "TV;>.b;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final i:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/camera/album/views/FastScroller;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/camera/album/helpers/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I

.field private q:I

.field private r:I

.field private s:Lcom/yy/hiyo/camera/album/interfaces/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:I

.field private v:Landroidx/appcompat/view/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/views/MyRecyclerView;Lcom/yy/hiyo/camera/album/views/FastScroller;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/camera/album/views/MyRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/camera/album/views/FastScroller;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Lcom/yy/hiyo/camera/album/views/MyRecyclerView;",
            "Lcom/yy/hiyo/camera/album/views/FastScroller;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->i:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/adapters/c;->j:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/adapters/c;->k:Lcom/yy/hiyo/camera/album/views/FastScroller;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/adapters/c;->l:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->l(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/c;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/adapters/c;->m:Lcom/yy/hiyo/camera/album/helpers/c;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/adapters/c;->n:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p4, "activity.layoutInflater"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->o:Landroid/view/LayoutInflater;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/helpers/c;->p()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->p:I

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/helpers/c;->v()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->q:I

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/helpers/c;->b()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->r:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->t:Ljava/util/LinkedHashSet;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->x:I

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/album/views/FastScroller;->cd()V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/camera/album/adapters/c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/album/adapters/c$a;-><init>(Lcom/yy/hiyo/camera/album/adapters/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->s:Lcom/yy/hiyo/camera/album/interfaces/b;

    return-void
.end method

.method private final S()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->L()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->t:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/adapters/c;->w:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->w:Landroid/widget/TextView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->v:Landroidx/appcompat/view/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/view/b;->i()V

    :cond_2
    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/camera/album/adapters/c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->w:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/camera/album/adapters/c;)Landroidx/appcompat/view/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->v:Landroidx/appcompat/view/b;

    return-object p0
.end method

.method public static final synthetic t(Lcom/yy/hiyo/camera/album/adapters/c;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->w:Landroid/widget/TextView;

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/camera/album/adapters/c;Landroidx/appcompat/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->v:Landroidx/appcompat/view/b;

    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/camera/album/adapters/c;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->x:I

    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/camera/album/adapters/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->S()V

    return-void
.end method


# virtual methods
.method protected final A(Landroidx/viewbinding/a;)Lcom/yy/hiyo/camera/album/adapters/c$b;
    .locals 1
    .param p1    # Landroidx/viewbinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lcom/yy/hiyo/camera/album/adapters/c<",
            "TV;>.b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/camera/album/adapters/c$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/album/adapters/c$b;-><init>(Lcom/yy/hiyo/camera/album/adapters/c;Landroidx/viewbinding/a;)V

    return-object v0
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->v:Landroidx/appcompat/view/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/view/b;->a()V

    :cond_0
    return-void
.end method

.method protected final C()Lcom/yy/hiyo/camera/album/interfaces/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->s:Lcom/yy/hiyo/camera/album/interfaces/b;

    return-object v0
.end method

.method public abstract D()I
.end method

.method public final E()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->i:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public abstract F(I)Z
.end method

.method public final G()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public abstract H(I)I
.end method

.method public abstract I(I)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected final J()Landroid/view/LayoutInflater;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->o:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method protected final K()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->u:I

    return v0
.end method

.method public abstract L()I
.end method

.method protected final M()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->t:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method protected final N()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->q:I

    return v0
.end method

.method public final O(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->j:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->setDragSelectActive(I)V

    iget v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->x:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->x:I

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v0, v1, :cond_1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v0, v2}, Lcom/yy/hiyo/camera/album/adapters/c;->R(ZIZ)V

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->S()V

    :goto_1
    iput p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->x:I

    return-void
.end method

.method public abstract P(Landroid/view/Menu;)V
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method protected final Q()V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->u:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v2, v1}, Lcom/yy/hiyo/camera/album/adapters/c;->R(ZIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->x:I

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->S()V

    return-void
.end method

.method protected final R(ZIZ)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/camera/album/adapters/c;->F(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/camera/album/adapters/c;->I(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->t:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    if-nez p1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->t:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->t:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->t:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->u:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    if-eqz p3, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->S()V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c;->t:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/adapters/c;->B()V

    :cond_6
    return-void
.end method

.method public abstract x(I)V
.end method

.method public final y(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->j:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->j:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Landroidx/recyclerview/widget/i;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->i:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->n:Landroid/content/res/Resources;

    const v1, 0x7f080a92

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c;->j:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_1
    return-void
.end method

.method protected final z(Lcom/yy/hiyo/camera/album/adapters/c$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/adapters/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/adapters/c<",
            "TV;>.b;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
