.class public final Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/filter/a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:I

.field public l:I

.field public m:F

.field public n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->e:Z

    const/16 v0, 0x9

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->f:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->k:I

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/impl/a;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/impl/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->e()V

    return-object v0
.end method

.method public static b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a$b;->a()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    return-object v0
.end method

.method private e()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->a:Ljava/util/Set;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->c:Z

    iput v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->d:I

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->e:Z

    iput v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->f:I

    iput v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->g:I

    iput v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->h:I

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->i:Ljava/util/List;

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->j:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->k:I

    iput v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->l:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->m:F

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/impl/a;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/impl/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->o:Z

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->p:Z

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->q:Z

    const v0, 0x7fffffff

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->r:I

    iput-boolean v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->s:Z

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofImage()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofVideo()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->f:I

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->h:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
