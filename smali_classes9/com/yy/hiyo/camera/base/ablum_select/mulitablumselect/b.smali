.class public final Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;,
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Landroid/app/Activity;

.field private e:I

.field private f:Z

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofImage()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->a:Ljava/util/Set;

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->c:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->f:Z

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->h:I

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->i:I

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->j:Z

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->d:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->j:Z

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->e:I

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->k:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->d:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->c:I

    return p0
.end method

.method static synthetic f(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->b:I

    return p0
.end method

.method static synthetic g(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->a:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;Ljava/util/Set;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->n(Ljava/util/Set;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->f:Z

    return p0
.end method

.method static synthetic j(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->h:I

    return p0
.end method

.method static synthetic k(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->g:I

    return p0
.end method

.method static synthetic l(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->i:I

    return p0
.end method

.method private n(Ljava/util/Set;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ">;)",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->o(Ljava/util/Set;Z)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;

    move-result-object p1

    return-object p1
.end method

.method private o(Ljava/util/Set;Z)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ">;Z)",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public static s(Landroid/app/Activity;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method


# virtual methods
.method public m(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->d:Landroid/app/Activity;

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/appbase/permission/helper/e;->L(Landroid/app/Activity;Lcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public p(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->k:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    return-object p0
.end method

.method public q(Z)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->f:Z

    return-object p0
.end method

.method public r(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->i:I

    return-object p0
.end method

.method public t(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v1, 0x9

    if-gt p1, v1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->c:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->c:I

    :goto_0
    return-object p0
.end method

.method public u(Ljava/util/Set;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;",
            ">;)",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->a:Ljava/util/Set;

    :cond_0
    return-object p0
.end method

.method public v(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->e:I

    :cond_0
    return-object p0
.end method

.method public w(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->h:I

    return-object p0
.end method

.method public x(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->g:I

    return-object p0
.end method

.method public y(Z)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->j:Z

    return-object p0
.end method

.method public z(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/4 v0, 0x5

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->b:I

    :cond_0
    return-object p0
.end method
