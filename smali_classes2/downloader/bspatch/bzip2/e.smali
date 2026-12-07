.class public abstract Ldownloader/bspatch/bzip2/e;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(I)V
    .locals 2

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ldownloader/bspatch/bzip2/e;->b(J)V

    return-void
.end method

.method protected b(J)V
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-wide v0, p0, Ldownloader/bspatch/bzip2/e;->a:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Ldownloader/bspatch/bzip2/e;->a:J

    :cond_0
    return-void
.end method
