.class public Lcom/yy/game/gamerecom/ui/v2/viewholder/a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private b:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/game/gamerecom/ui/v2/viewholder/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance p1, Lcom/yy/game/gamerecom/ui/v2/viewholder/a$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a$a;-><init>(Lcom/yy/game/gamerecom/ui/v2/viewholder/a;)V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->c:Lcom/yy/game/gamerecom/ui/v2/viewholder/a$a;

    return-void
.end method

.method public static synthetic v(Lcom/yy/game/gamerecom/ui/v2/viewholder/a;ZZILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->u(ZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onStart"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final s()Landroid/animation/AnimatorSet;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->b:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public t()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->w()V

    return-void
.end method

.method public final u(ZZ)V
    .locals 1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/game/gamerecom/ui/a;->a:Lcom/yy/game/gamerecom/ui/a$a;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamerecom/ui/a$a;->b(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->b:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->c:Lcom/yy/game/gamerecom/ui/v2/viewholder/a$a;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->b:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/a;->a(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method protected final w()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/press/a;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->b:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->c:Lcom/yy/game/gamerecom/ui/v2/viewholder/a$a;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->b:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->b:Landroid/animation/AnimatorSet;

    return-void
.end method
