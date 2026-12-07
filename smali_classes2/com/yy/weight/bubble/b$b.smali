.class Lcom/yy/weight/bubble/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/bubble/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field a:Landroid/graphics/RectF;

.field b:F

.field c:F

.field d:F

.field e:F

.field f:F

.field g:F

.field h:F

.field i:F

.field j:F

.field k:F

.field final synthetic l:Lcom/yy/weight/bubble/b;


# direct methods
.method private constructor <init>(Lcom/yy/weight/bubble/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/bubble/b$b;->l:Lcom/yy/weight/bubble/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/weight/bubble/b$b;->b:F

    iput p1, p0, Lcom/yy/weight/bubble/b$b;->c:F

    iput p1, p0, Lcom/yy/weight/bubble/b$b;->d:F

    iput p1, p0, Lcom/yy/weight/bubble/b$b;->e:F

    iput p1, p0, Lcom/yy/weight/bubble/b$b;->f:F

    iput p1, p0, Lcom/yy/weight/bubble/b$b;->g:F

    iput p1, p0, Lcom/yy/weight/bubble/b$b;->h:F

    iput p1, p0, Lcom/yy/weight/bubble/b$b;->i:F

    iput p1, p0, Lcom/yy/weight/bubble/b$b;->j:F

    iput p1, p0, Lcom/yy/weight/bubble/b$b;->k:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/weight/bubble/b;Lcom/yy/weight/bubble/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/weight/bubble/b$b;-><init>(Lcom/yy/weight/bubble/b;)V

    return-void
.end method


# virtual methods
.method a(Lcom/yy/weight/bubble/b$b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    iget-object v1, p1, Lcom/yy/weight/bubble/b$b;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v0, p1, Lcom/yy/weight/bubble/b$b;->b:F

    iput v0, p0, Lcom/yy/weight/bubble/b$b;->b:F

    iget v0, p1, Lcom/yy/weight/bubble/b$b;->c:F

    iput v0, p0, Lcom/yy/weight/bubble/b$b;->c:F

    iget v0, p1, Lcom/yy/weight/bubble/b$b;->d:F

    iput v0, p0, Lcom/yy/weight/bubble/b$b;->d:F

    iget v0, p1, Lcom/yy/weight/bubble/b$b;->e:F

    iput v0, p0, Lcom/yy/weight/bubble/b$b;->e:F

    iget v0, p1, Lcom/yy/weight/bubble/b$b;->f:F

    iput v0, p0, Lcom/yy/weight/bubble/b$b;->f:F

    iget v0, p1, Lcom/yy/weight/bubble/b$b;->g:F

    iput v0, p0, Lcom/yy/weight/bubble/b$b;->g:F

    iget v0, p1, Lcom/yy/weight/bubble/b$b;->h:F

    iput v0, p0, Lcom/yy/weight/bubble/b$b;->h:F

    iget v0, p1, Lcom/yy/weight/bubble/b$b;->i:F

    iput v0, p0, Lcom/yy/weight/bubble/b$b;->i:F

    iget v0, p1, Lcom/yy/weight/bubble/b$b;->j:F

    iput v0, p0, Lcom/yy/weight/bubble/b$b;->j:F

    iget p1, p1, Lcom/yy/weight/bubble/b$b;->k:F

    iput p1, p0, Lcom/yy/weight/bubble/b$b;->k:F

    return-void
.end method
