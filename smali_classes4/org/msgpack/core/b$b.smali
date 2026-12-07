.class public Lorg/msgpack/core/b$b;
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
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    iput v0, p0, Lorg/msgpack/core/b$b;->a:I

    const/16 v0, 0x2000

    iput v0, p0, Lorg/msgpack/core/b$b;->b:I

    iput v0, p0, Lorg/msgpack/core/b$b;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/msgpack/core/b$b;->d:Z

    return-void
.end method

.method private constructor <init>(Lorg/msgpack/core/b$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    iput v0, p0, Lorg/msgpack/core/b$b;->a:I

    const/16 v0, 0x2000

    iput v0, p0, Lorg/msgpack/core/b$b;->b:I

    iput v0, p0, Lorg/msgpack/core/b$b;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/msgpack/core/b$b;->d:Z

    iget v0, p1, Lorg/msgpack/core/b$b;->a:I

    iput v0, p0, Lorg/msgpack/core/b$b;->a:I

    iget v0, p1, Lorg/msgpack/core/b$b;->b:I

    iput v0, p0, Lorg/msgpack/core/b$b;->b:I

    iget v0, p1, Lorg/msgpack/core/b$b;->c:I

    iput v0, p0, Lorg/msgpack/core/b$b;->c:I

    iget-boolean p1, p1, Lorg/msgpack/core/b$b;->d:Z

    iput-boolean p1, p0, Lorg/msgpack/core/b$b;->d:Z

    return-void
.end method


# virtual methods
.method public b()Lorg/msgpack/core/b$b;
    .locals 1

    new-instance v0, Lorg/msgpack/core/b$b;

    invoke-direct {v0, p0}, Lorg/msgpack/core/b$b;-><init>(Lorg/msgpack/core/b$b;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/msgpack/core/b$b;->b()Lorg/msgpack/core/b$b;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lorg/msgpack/core/b$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lorg/msgpack/core/b$b;

    iget v0, p0, Lorg/msgpack/core/b$b;->a:I

    iget v2, p1, Lorg/msgpack/core/b$b;->a:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lorg/msgpack/core/b$b;->b:I

    iget v2, p1, Lorg/msgpack/core/b$b;->b:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lorg/msgpack/core/b$b;->c:I

    iget v2, p1, Lorg/msgpack/core/b$b;->c:I

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lorg/msgpack/core/b$b;->d:Z

    iget-boolean p1, p1, Lorg/msgpack/core/b$b;->d:Z

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lorg/msgpack/core/b$b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/msgpack/core/b$b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/msgpack/core/b$b;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/msgpack/core/b$b;->d:Z

    add-int/2addr v0, v1

    return v0
.end method
