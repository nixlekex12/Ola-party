.class public Lorg/chromium/base/task/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lorg/chromium/base/task/o;

.field public static final h:Lorg/chromium/base/task/o;

.field public static final i:Lorg/chromium/base/task/o;

.field public static final j:Lorg/chromium/base/task/o;

.field public static final k:Lorg/chromium/base/task/o;

.field public static final l:Lorg/chromium/base/task/o;

.field public static final m:Lorg/chromium/base/task/o;

.field public static final n:Lorg/chromium/base/task/o;

.field public static final o:Lorg/chromium/base/task/o;

.field public static final p:Lorg/chromium/base/task/o;

.field public static final q:Lorg/chromium/base/task/o;


# instance fields
.field a:I

.field b:Z

.field c:Z

.field d:B

.field e:[B

.field f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lorg/chromium/base/task/o;

    invoke-direct {v0}, Lorg/chromium/base/task/o;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/base/task/o;->c(I)Lorg/chromium/base/task/o;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/task/o;->g:Lorg/chromium/base/task/o;

    invoke-virtual {v0}, Lorg/chromium/base/task/o;->b()Lorg/chromium/base/task/o;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/task/o;->h:Lorg/chromium/base/task/o;

    new-instance v0, Lorg/chromium/base/task/o;

    invoke-direct {v0}, Lorg/chromium/base/task/o;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lorg/chromium/base/task/o;->c(I)Lorg/chromium/base/task/o;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/task/o;->i:Lorg/chromium/base/task/o;

    invoke-virtual {v0}, Lorg/chromium/base/task/o;->b()Lorg/chromium/base/task/o;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/task/o;->j:Lorg/chromium/base/task/o;

    new-instance v0, Lorg/chromium/base/task/o;

    invoke-direct {v0}, Lorg/chromium/base/task/o;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lorg/chromium/base/task/o;->c(I)Lorg/chromium/base/task/o;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/task/o;->k:Lorg/chromium/base/task/o;

    invoke-virtual {v0}, Lorg/chromium/base/task/o;->b()Lorg/chromium/base/task/o;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/task/o;->l:Lorg/chromium/base/task/o;

    new-instance v0, Lorg/chromium/base/task/o;

    invoke-direct {v0}, Lorg/chromium/base/task/o;-><init>()V

    sput-object v0, Lorg/chromium/base/task/o;->m:Lorg/chromium/base/task/o;

    iput-boolean v2, v0, Lorg/chromium/base/task/o;->f:Z

    new-instance v0, Lorg/chromium/base/task/o;

    invoke-direct {v0}, Lorg/chromium/base/task/o;-><init>()V

    invoke-virtual {v0}, Lorg/chromium/base/task/o;->d()Lorg/chromium/base/task/o;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/chromium/base/task/o;->c(I)Lorg/chromium/base/task/o;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/task/o;->n:Lorg/chromium/base/task/o;

    invoke-virtual {v0, v3}, Lorg/chromium/base/task/o;->c(I)Lorg/chromium/base/task/o;

    move-result-object v3

    sput-object v3, Lorg/chromium/base/task/o;->o:Lorg/chromium/base/task/o;

    invoke-virtual {v0, v2}, Lorg/chromium/base/task/o;->c(I)Lorg/chromium/base/task/o;

    move-result-object v2

    sput-object v2, Lorg/chromium/base/task/o;->p:Lorg/chromium/base/task/o;

    invoke-virtual {v0, v1}, Lorg/chromium/base/task/o;->c(I)Lorg/chromium/base/task/o;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/task/o;->q:Lorg/chromium/base/task/o;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lorg/chromium/base/task/o;->a:I

    return-void
.end method

.method private constructor <init>(Lorg/chromium/base/task/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lorg/chromium/base/task/o;->a:I

    iput v0, p0, Lorg/chromium/base/task/o;->a:I

    iget-boolean v0, p1, Lorg/chromium/base/task/o;->b:Z

    iput-boolean v0, p0, Lorg/chromium/base/task/o;->b:Z

    iget-boolean v0, p1, Lorg/chromium/base/task/o;->c:Z

    iput-boolean v0, p0, Lorg/chromium/base/task/o;->c:Z

    iget-byte v0, p1, Lorg/chromium/base/task/o;->d:B

    iput-byte v0, p0, Lorg/chromium/base/task/o;->d:B

    iget-object p1, p1, Lorg/chromium/base/task/o;->e:[B

    iput-object p1, p0, Lorg/chromium/base/task/o;->e:[B

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-byte v0, p0, Lorg/chromium/base/task/o;->d:B

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Lorg/chromium/base/task/o;
    .locals 2

    new-instance v0, Lorg/chromium/base/task/o;

    invoke-direct {v0, p0}, Lorg/chromium/base/task/o;-><init>(Lorg/chromium/base/task/o;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/chromium/base/task/o;->b:Z

    return-object v0
.end method

.method public c(I)Lorg/chromium/base/task/o;
    .locals 1

    new-instance v0, Lorg/chromium/base/task/o;

    invoke-direct {v0, p0}, Lorg/chromium/base/task/o;-><init>(Lorg/chromium/base/task/o;)V

    iput p1, v0, Lorg/chromium/base/task/o;->a:I

    return-object v0
.end method

.method public d()Lorg/chromium/base/task/o;
    .locals 2

    new-instance v0, Lorg/chromium/base/task/o;

    invoke-direct {v0, p0}, Lorg/chromium/base/task/o;-><init>(Lorg/chromium/base/task/o;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/chromium/base/task/o;->c:Z

    return-object v0
.end method

.method public e()Lorg/chromium/base/task/o;
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/base/task/o;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/chromium/base/task/o;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/chromium/base/task/o;->d()Lorg/chromium/base/task/o;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/chromium/base/task/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lorg/chromium/base/task/o;

    iget v1, p0, Lorg/chromium/base/task/o;->a:I

    iget v3, p1, Lorg/chromium/base/task/o;->a:I

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lorg/chromium/base/task/o;->b:Z

    iget-boolean v3, p1, Lorg/chromium/base/task/o;->b:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lorg/chromium/base/task/o;->c:Z

    iget-boolean v3, p1, Lorg/chromium/base/task/o;->c:Z

    if-ne v1, v3, :cond_1

    iget-byte v1, p0, Lorg/chromium/base/task/o;->d:B

    iget-byte v3, p1, Lorg/chromium/base/task/o;->d:B

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lorg/chromium/base/task/o;->e:[B

    iget-object v3, p1, Lorg/chromium/base/task/o;->e:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lorg/chromium/base/task/o;->f:Z

    iget-boolean p1, p1, Lorg/chromium/base/task/o;->f:Z

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lorg/chromium/base/task/o;->a:I

    const/16 v1, 0x47b

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-boolean v0, p0, Lorg/chromium/base/task/o;->b:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-boolean v0, p0, Lorg/chromium/base/task/o;->c:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-byte v0, p0, Lorg/chromium/base/task/o;->d:B

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lorg/chromium/base/task/o;->e:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-boolean v0, p0, Lorg/chromium/base/task/o;->f:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    return v1
.end method
