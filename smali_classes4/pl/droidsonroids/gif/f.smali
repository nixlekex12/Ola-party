.class public Lpl/droidsonroids/gif/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:C

.field b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lpl/droidsonroids/gif/f;->a()V

    return-void
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x1

    iput-char v0, p0, Lpl/droidsonroids/gif/f;->a:C

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpl/droidsonroids/gif/f;->b:Z

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    const v1, 0xffff

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-char p1, p1

    iput-char p1, p0, Lpl/droidsonroids/gif/f;->a:C

    goto :goto_1

    :cond_1
    :goto_0
    iput-char v0, p0, Lpl/droidsonroids/gif/f;->a:C

    :goto_1
    return-void
.end method
