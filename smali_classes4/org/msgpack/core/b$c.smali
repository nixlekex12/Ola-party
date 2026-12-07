.class public Lorg/msgpack/core/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/core/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/nio/charset/CodingErrorAction;

.field private d:Ljava/nio/charset/CodingErrorAction;

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/msgpack/core/b$c;->a:Z

    iput-boolean v0, p0, Lorg/msgpack/core/b$c;->b:Z

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, Lorg/msgpack/core/b$c;->c:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, Lorg/msgpack/core/b$c;->d:Ljava/nio/charset/CodingErrorAction;

    const v0, 0x7fffffff

    iput v0, p0, Lorg/msgpack/core/b$c;->f:I

    const/16 v0, 0x2000

    iput v0, p0, Lorg/msgpack/core/b$c;->g:I

    iput v0, p0, Lorg/msgpack/core/b$c;->h:I

    return-void
.end method

.method private constructor <init>(Lorg/msgpack/core/b$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/msgpack/core/b$c;->a:Z

    iput-boolean v0, p0, Lorg/msgpack/core/b$c;->b:Z

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, Lorg/msgpack/core/b$c;->c:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, Lorg/msgpack/core/b$c;->d:Ljava/nio/charset/CodingErrorAction;

    const v0, 0x7fffffff

    iput v0, p0, Lorg/msgpack/core/b$c;->f:I

    const/16 v0, 0x2000

    iput v0, p0, Lorg/msgpack/core/b$c;->g:I

    iput v0, p0, Lorg/msgpack/core/b$c;->h:I

    iget-boolean v0, p1, Lorg/msgpack/core/b$c;->a:Z

    iput-boolean v0, p0, Lorg/msgpack/core/b$c;->a:Z

    iget-boolean v0, p1, Lorg/msgpack/core/b$c;->b:Z

    iput-boolean v0, p0, Lorg/msgpack/core/b$c;->b:Z

    iget-object v0, p1, Lorg/msgpack/core/b$c;->c:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, Lorg/msgpack/core/b$c;->c:Ljava/nio/charset/CodingErrorAction;

    iget-object v0, p1, Lorg/msgpack/core/b$c;->d:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, Lorg/msgpack/core/b$c;->d:Ljava/nio/charset/CodingErrorAction;

    iget v0, p1, Lorg/msgpack/core/b$c;->f:I

    iput v0, p0, Lorg/msgpack/core/b$c;->f:I

    iget p1, p1, Lorg/msgpack/core/b$c;->g:I

    iput p1, p0, Lorg/msgpack/core/b$c;->g:I

    return-void
.end method


# virtual methods
.method public b()Lorg/msgpack/core/b$c;
    .locals 1

    new-instance v0, Lorg/msgpack/core/b$c;

    invoke-direct {v0, p0}, Lorg/msgpack/core/b$c;-><init>(Lorg/msgpack/core/b$c;)V

    return-object v0
.end method

.method public c()Ljava/nio/charset/CodingErrorAction;
    .locals 1

    iget-object v0, p0, Lorg/msgpack/core/b$c;->c:Ljava/nio/charset/CodingErrorAction;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/msgpack/core/b$c;->b()Lorg/msgpack/core/b$c;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/nio/charset/CodingErrorAction;
    .locals 1

    iget-object v0, p0, Lorg/msgpack/core/b$c;->d:Ljava/nio/charset/CodingErrorAction;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lorg/msgpack/core/b$c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lorg/msgpack/core/b$c;

    iget-boolean v0, p0, Lorg/msgpack/core/b$c;->a:Z

    iget-boolean v2, p1, Lorg/msgpack/core/b$c;->a:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lorg/msgpack/core/b$c;->b:Z

    iget-boolean v2, p1, Lorg/msgpack/core/b$c;->b:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lorg/msgpack/core/b$c;->c:Ljava/nio/charset/CodingErrorAction;

    iget-object v2, p1, Lorg/msgpack/core/b$c;->c:Ljava/nio/charset/CodingErrorAction;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lorg/msgpack/core/b$c;->d:Ljava/nio/charset/CodingErrorAction;

    iget-object v2, p1, Lorg/msgpack/core/b$c;->d:Ljava/nio/charset/CodingErrorAction;

    if-ne v0, v2, :cond_1

    iget v0, p0, Lorg/msgpack/core/b$c;->f:I

    iget v2, p1, Lorg/msgpack/core/b$c;->f:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lorg/msgpack/core/b$c;->h:I

    iget v2, p1, Lorg/msgpack/core/b$c;->h:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lorg/msgpack/core/b$c;->g:I

    iget p1, p1, Lorg/msgpack/core/b$c;->g:I

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lorg/msgpack/core/b$c;->b:Z

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lorg/msgpack/core/b$c;->a:Z

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lorg/msgpack/core/b$c;->h:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lorg/msgpack/core/b$c;->a:Z

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/msgpack/core/b$c;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/msgpack/core/b$c;->c:Ljava/nio/charset/CodingErrorAction;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/msgpack/core/b$c;->d:Ljava/nio/charset/CodingErrorAction;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/msgpack/core/b$c;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/msgpack/core/b$c;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/msgpack/core/b$c;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lorg/msgpack/core/b$c;->f:I

    return v0
.end method

.method public j(Lorg/msgpack/core/buffer/MessageBufferInput;)Lorg/msgpack/core/c;
    .locals 1

    new-instance v0, Lorg/msgpack/core/c;

    invoke-direct {v0, p1, p0}, Lorg/msgpack/core/c;-><init>(Lorg/msgpack/core/buffer/MessageBufferInput;Lorg/msgpack/core/b$c;)V

    return-object v0
.end method

.method public k([B)Lorg/msgpack/core/c;
    .locals 1

    new-instance v0, Lorg/msgpack/core/buffer/ArrayBufferInput;

    invoke-direct {v0, p1}, Lorg/msgpack/core/buffer/ArrayBufferInput;-><init>([B)V

    invoke-virtual {p0, v0}, Lorg/msgpack/core/b$c;->j(Lorg/msgpack/core/buffer/MessageBufferInput;)Lorg/msgpack/core/c;

    move-result-object p1

    return-object p1
.end method
