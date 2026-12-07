.class public Lorg/greenrobot/essentials/collections/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/greenrobot/essentials/collections/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:[Lorg/greenrobot/essentials/collections/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/greenrobot/essentials/collections/b$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private volatile d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lorg/greenrobot/essentials/collections/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/greenrobot/essentials/collections/b;->b:I

    mul-int/lit8 v0, p1, 0x4

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lorg/greenrobot/essentials/collections/b;->c:I

    new-array p1, p1, [Lorg/greenrobot/essentials/collections/b$a;

    iput-object p1, p0, Lorg/greenrobot/essentials/collections/b;->a:[Lorg/greenrobot/essentials/collections/b$a;

    return-void
.end method


# virtual methods
.method public a(J)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v1, v0

    long-to-int v0, p1

    xor-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iget v1, p0, Lorg/greenrobot/essentials/collections/b;->b:I

    rem-int/2addr v0, v1

    iget-object v1, p0, Lorg/greenrobot/essentials/collections/b;->a:[Lorg/greenrobot/essentials/collections/b$a;

    aget-object v0, v1, v0

    :goto_0
    if-eqz v0, :cond_1

    iget-wide v1, v0, Lorg/greenrobot/essentials/collections/b$a;->a:J

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    iget-object p1, v0, Lorg/greenrobot/essentials/collections/b$a;->b:Ljava/lang/Object;

    return-object p1

    :cond_0
    iget-object v0, v0, Lorg/greenrobot/essentials/collections/b$a;->c:Lorg/greenrobot/essentials/collections/b$a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()[J
    .locals 9

    iget v0, p0, Lorg/greenrobot/essentials/collections/b;->d:I

    new-array v0, v0, [J

    iget-object v1, p0, Lorg/greenrobot/essentials/collections/b;->a:[Lorg/greenrobot/essentials/collections/b$a;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, v1, v3

    :goto_1
    if-eqz v5, :cond_0

    add-int/lit8 v6, v4, 0x1

    iget-wide v7, v5, Lorg/greenrobot/essentials/collections/b$a;->a:J

    aput-wide v7, v0, v4

    iget-object v5, v5, Lorg/greenrobot/essentials/collections/b$a;->c:Lorg/greenrobot/essentials/collections/b$a;

    move v4, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public c(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)TT;"
        }
    .end annotation

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v1, v0

    long-to-int v0, p1

    xor-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iget v1, p0, Lorg/greenrobot/essentials/collections/b;->b:I

    rem-int/2addr v0, v1

    iget-object v1, p0, Lorg/greenrobot/essentials/collections/b;->a:[Lorg/greenrobot/essentials/collections/b$a;

    aget-object v1, v1, v0

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-wide v3, v2, Lorg/greenrobot/essentials/collections/b$a;->a:J

    cmp-long v5, v3, p1

    if-nez v5, :cond_0

    iget-object p1, v2, Lorg/greenrobot/essentials/collections/b$a;->b:Ljava/lang/Object;

    iput-object p3, v2, Lorg/greenrobot/essentials/collections/b$a;->b:Ljava/lang/Object;

    return-object p1

    :cond_0
    iget-object v2, v2, Lorg/greenrobot/essentials/collections/b$a;->c:Lorg/greenrobot/essentials/collections/b$a;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lorg/greenrobot/essentials/collections/b;->a:[Lorg/greenrobot/essentials/collections/b$a;

    new-instance v3, Lorg/greenrobot/essentials/collections/b$a;

    invoke-direct {v3, p1, p2, p3, v1}, Lorg/greenrobot/essentials/collections/b$a;-><init>(JLjava/lang/Object;Lorg/greenrobot/essentials/collections/b$a;)V

    aput-object v3, v2, v0

    iget p1, p0, Lorg/greenrobot/essentials/collections/b;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/greenrobot/essentials/collections/b;->d:I

    iget p1, p0, Lorg/greenrobot/essentials/collections/b;->d:I

    iget p2, p0, Lorg/greenrobot/essentials/collections/b;->c:I

    if-le p1, p2, :cond_2

    iget p1, p0, Lorg/greenrobot/essentials/collections/b;->b:I

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lorg/greenrobot/essentials/collections/b;->d(I)V

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(I)V
    .locals 9

    new-array v0, p1, [Lorg/greenrobot/essentials/collections/b$a;

    iget-object v1, p0, Lorg/greenrobot/essentials/collections/b;->a:[Lorg/greenrobot/essentials/collections/b$a;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    :goto_1
    if-eqz v4, :cond_0

    iget-wide v5, v4, Lorg/greenrobot/essentials/collections/b$a;->a:J

    const/16 v7, 0x20

    ushr-long v7, v5, v7

    long-to-int v8, v7

    long-to-int v6, v5

    xor-int v5, v8, v6

    const v6, 0x7fffffff

    and-int/2addr v5, v6

    rem-int/2addr v5, p1

    iget-object v6, v4, Lorg/greenrobot/essentials/collections/b$a;->c:Lorg/greenrobot/essentials/collections/b$a;

    aget-object v7, v0, v5

    iput-object v7, v4, Lorg/greenrobot/essentials/collections/b$a;->c:Lorg/greenrobot/essentials/collections/b$a;

    aput-object v4, v0, v5

    move-object v4, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lorg/greenrobot/essentials/collections/b;->a:[Lorg/greenrobot/essentials/collections/b$a;

    iput p1, p0, Lorg/greenrobot/essentials/collections/b;->b:I

    mul-int/lit8 p1, p1, 0x4

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lorg/greenrobot/essentials/collections/b;->c:I

    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lorg/greenrobot/essentials/collections/b;->d:I

    return v0
.end method
