.class public final Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator$ScreenOrientation;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

.field private final b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;Ljava/util/Set;Z)V
    .locals 0
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->a()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iput-object p2, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->a:Ljava/util/Set;

    iput-boolean p3, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b:Z

    const/4 p2, -0x1

    iput p2, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->d:I

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iput-object p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;

    return-object p0
.end method

.method public b(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iput p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->r:I

    return-object p0
.end method

.method public c(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iget v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->g:I

    if-gtz v1, :cond_0

    iget v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->h:I

    if-gtz v1, :cond_0

    iput p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->f:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "already set maxImageSelectable and maxVideoSelectable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxSelectable must be greater than or equal to one"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Z)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iput-boolean p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->p:Z

    return-object p0
.end method

.method public e(Z)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iput-boolean p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->c:Z

    return-object p0
.end method

.method public f(Z)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iput-boolean p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->s:Z

    return-object p0
.end method

.method public g(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    iput p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->k:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "spanCount cannot be less than 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
