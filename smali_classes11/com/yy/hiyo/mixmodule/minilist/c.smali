.class public final Lcom/yy/hiyo/mixmodule/minilist/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/minilist/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/minilist/c$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/mixmodule/minilist/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/mixmodule/minilist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/mixmodule/minilist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/mixmodule/minilist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/hiyo/mixmodule/minilist/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mixmodule/minilist/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mixmodule/minilist/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/mixmodule/minilist/c;->k:Lcom/yy/hiyo/mixmodule/minilist/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->a:Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->d:Landroid/content/Context;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->i:I

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result p1

    const v0, 0x43898000    # 275.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p1, v0

    neg-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->j:I

    return-void
.end method

.method private final AO(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/minilist/c;->xO(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeView remove "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "MiniListManager"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->c:Lcom/yy/hiyo/mixmodule/minilist/a;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/yy/hiyo/mixmodule/minilist/a;->Q(Landroid/view/View;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/mixmodule/minilist/bean/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/mixmodule/minilist/bean/a;->b()Lcom/yy/hiyo/mixmodule/base/minilist/a;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/mixmodule/base/minilist/a;->a()V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x2

    if-ge p1, p2, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->a:Z

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/c;->CO()V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/mixmodule/minilist/bean/a;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/mixmodule/minilist/bean/a;->b()Lcom/yy/hiyo/mixmodule/base/minilist/a;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/mixmodule/base/minilist/a;->onHidden()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/mixmodule/minilist/c;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/minilist/c;->AO(IZ)V

    return-void
.end method

.method private final CO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MiniListManager"

    const-string v2, "removeAllViews"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->f:Lcom/yy/hiyo/mixmodule/minilist/a;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->g:Lcom/yy/hiyo/mixmodule/minilist/a;

    return-void
.end method

.method private final tO()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800003

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final uO()Lcom/yy/hiyo/mixmodule/minilist/a;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->f:Lcom/yy/hiyo/mixmodule/minilist/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->d:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;

    iget v2, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->i:I

    iget v3, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->j:I

    invoke-direct {v1, v0, p0, v2, v3}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/mixmodule/minilist/b;II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->f:Lcom/yy/hiyo/mixmodule/minilist/a;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->f:Lcom/yy/hiyo/mixmodule/minilist/a;

    return-object v0
.end method

.method private final vO()Lcom/yy/hiyo/mixmodule/minilist/a;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->g:Lcom/yy/hiyo/mixmodule/minilist/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->d:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;

    iget v2, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->i:I

    iget v3, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->j:I

    invoke-direct {v1, v0, p0, v2, v3}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/mixmodule/minilist/b;II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->g:Lcom/yy/hiyo/mixmodule/minilist/a;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->g:Lcom/yy/hiyo/mixmodule/minilist/a;

    return-object v0
.end method

.method private final wO(I)I
    .locals 2

    and-int/lit8 v0, p1, 0x8

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final xO(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mixmodule/minilist/bean/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/minilist/bean/a;->b()Lcom/yy/hiyo/mixmodule/base/minilist/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/base/minilist/a;->b()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/base/minilist/a;->c()Landroid/view/View;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final yO()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/c;->uO()Lcom/yy/hiyo/mixmodule/minilist/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/c;->vO()Lcom/yy/hiyo/mixmodule/minilist/a;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->c:Lcom/yy/hiyo/mixmodule/minilist/a;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/c;->tO()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/c;->tO()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->c:Lcom/yy/hiyo/mixmodule/minilist/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/mixmodule/minilist/a;->getContainer()Landroid/view/ViewGroup;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private final zO(IZ)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/c;->yO()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/minilist/c;->xO(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "realAddView add "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " isChange = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "MiniListManager"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->c:Lcom/yy/hiyo/mixmodule/minilist/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mixmodule/minilist/a;->b(Landroid/view/View;)V

    :cond_0
    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mixmodule/minilist/bean/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/minilist/bean/a;->b()Lcom/yy/hiyo/mixmodule/base/minilist/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/base/minilist/a;->onShow()V

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/yy/hiyo/mixmodule/minilist/c;->BO(Lcom/yy/hiyo/mixmodule/minilist/c;IZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public LC(II)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->i:I

    iput p2, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->j:I

    return-void
.end method

.method public final V7(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->a:Z

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/c;->CO()V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/mixmodule/minilist/c;->zO(IZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/b;->destroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/c;->CO()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    :cond_1
    return-void
.end method

.method public final es(ILcom/yy/hiyo/mixmodule/base/minilist/a;)V
    .locals 6
    .param p2    # Lcom/yy/hiyo/mixmodule/base/minilist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/minilist/c;->wO(I)I

    move-result v0

    const-string v1, "MiniListManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "addView return type = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/mixmodule/minilist/bean/a;

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/mixmodule/minilist/bean/a;->a()I

    move-result v3

    if-eq v3, p1, :cond_1

    const/4 v3, 0x1

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/mixmodule/minilist/c;->AO(IZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v0, v4, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/mixmodule/base/minilist/a;->onHidden()V

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addView already add id = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    new-instance v5, Lcom/yy/hiyo/mixmodule/minilist/bean/a;

    invoke-direct {v5, p1, p2}, Lcom/yy/hiyo/mixmodule/minilist/bean/a;-><init>(ILcom/yy/hiyo/mixmodule/base/minilist/a;)V

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ne p1, v4, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/mixmodule/minilist/c;->zO(IZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-le p1, v4, :cond_5

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/mixmodule/minilist/c;->zO(IZ)V

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Lcom/yy/hiyo/mixmodule/base/minilist/a;->onHidden()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "realAddView size "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public p4()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mixmodule/minilist/c;->V7(Z)V

    return-void
.end method

.method public final yJ(I)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/minilist/c;->wO(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/minilist/c;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mixmodule/minilist/bean/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/minilist/bean/a;->a()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    const/4 p1, 0x2

    invoke-static {p0, v0, v3, p1, v2}, Lcom/yy/hiyo/mixmodule/minilist/c;->BO(Lcom/yy/hiyo/mixmodule/minilist/c;IZILjava/lang/Object;)V

    :cond_2
    return-void
.end method
