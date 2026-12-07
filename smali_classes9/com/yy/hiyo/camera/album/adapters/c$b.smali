.class public Lcom/yy/hiyo/camera/album/adapters/c$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/album/adapters/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final b:Landroidx/viewbinding/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/camera/album/adapters/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/camera/album/adapters/c<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/album/adapters/c;Landroidx/viewbinding/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/adapters/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-interface {p2}, Landroidx/viewbinding/a;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->b:Landroidx/viewbinding/a;

    return-void
.end method

.method public static synthetic s(ZLcom/yy/hiyo/camera/album/adapters/c$b;Ljava/lang/Object;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/adapters/c$b;->w(ZLcom/yy/hiyo/camera/album/adapters/c$b;Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/yy/hiyo/camera/album/adapters/c$b;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/adapters/c$b;->v(Lcom/yy/hiyo/camera/album/adapters/c$b;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/camera/album/adapters/c$b;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$any"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/adapters/c$b;->y(Ljava/lang/Object;)V

    return-void
.end method

.method private static final w(ZLcom/yy/hiyo/camera/album/adapters/c$b;Ljava/lang/Object;Landroid/view/View;)Z
    .locals 0

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$any"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-direct {p1}, Lcom/yy/hiyo/camera/album/adapters/c$b;->z()V

    goto :goto_0

    :cond_0
    invoke-direct {p1, p2}, Lcom/yy/hiyo/camera/album/adapters/c$b;->y(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final y(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/adapters/c;->C()Lcom/yy/hiyo/camera/album/interfaces/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/interfaces/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/adapters/c;->K()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/adapters/c;->M()Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/camera/album/adapters/c;->I(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0, p1, v2}, Lcom/yy/hiyo/camera/album/adapters/c;->R(ZIZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/adapters/c;->G()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/adapters/c;->v(Lcom/yy/hiyo/camera/album/adapters/c;I)V

    return-void
.end method

.method private final z()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/adapters/c;->K()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/adapters/c;->C()Lcom/yy/hiyo/camera/album/interfaces/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/interfaces/b;->e()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/adapters/c;->E()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/adapters/c;->C()Lcom/yy/hiyo/camera/album/interfaces/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->startSupportActionMode(Landroidx/appcompat/view/b$a;)Landroidx/appcompat/view/b;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0, v2}, Lcom/yy/hiyo/camera/album/adapters/c;->R(ZIZ)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->c:Lcom/yy/hiyo/camera/album/adapters/c;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/camera/album/adapters/c;->O(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function2;)Landroid/view/View;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "any"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/camera/album/adapters/d;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/camera/album/adapters/d;-><init>(Lcom/yy/hiyo/camera/album/adapters/c$b;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/yy/hiyo/camera/album/adapters/e;

    invoke-direct {p2, p3, p0, p1}, Lcom/yy/hiyo/camera/album/adapters/e;-><init>(ZLcom/yy/hiyo/camera/album/adapters/c$b;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    return-object v0
.end method

.method public final x()Landroidx/viewbinding/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/c$b;->b:Landroidx/viewbinding/a;

    return-object v0
.end method
