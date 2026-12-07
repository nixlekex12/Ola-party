.class Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:[Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->d:Ljava/util/List;

    iput p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->a:I

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->a:I

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->a:I

    return p1
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->b:I

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->b:I

    return p1
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;I)I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->b:I

    return v0
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;I)I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->b:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->b:I

    return v0
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)[Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c:[Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    return-object p0
.end method

.method private h()Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;-><init>(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$a;)V

    return-object v0
.end method

.method private i()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c:[Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c:[Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    aget-object v3, v2, v1

    if-nez v3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->h()Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    move-result-object v3

    aput-object v3, v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private varargs k([Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;)V
    .locals 5
    .param p1    # [Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->d:Ljava/util/List;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method j(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c:[Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eq v1, p1, :cond_2

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->k([Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;)V

    :cond_1
    new-array p1, p1, [Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c:[Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->i()V

    :cond_2
    return-void
.end method

.method l(IIF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c:[Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    aget-object p1, v0, p1

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;->d(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;I)I

    invoke-static {p1, p3}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;->b(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;F)F

    return-void
.end method
