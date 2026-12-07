.class public Lcom/yy/base/imageloader/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/imageloader/l$a;
    }
.end annotation


# static fields
.field private static final i:I

.field private static final j:I

.field private static final k:I


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:I

.field private h:Lcom/bumptech/glide/load/engine/cache/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x400000

    sput v0, Lcom/yy/base/imageloader/l;->i:I

    const/high16 v0, 0x1400000

    sput v0, Lcom/yy/base/imageloader/l;->j:I

    sput v0, Lcom/yy/base/imageloader/l;->k:I

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/imageloader/l;->b:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/base/imageloader/l;->g:I

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/base/imageloader/l;I)V
    .locals 0

    iput p1, p0, Lcom/yy/base/imageloader/l;->e:I

    return-void
.end method

.method static bridge synthetic b(Lcom/yy/base/imageloader/l;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/base/imageloader/l;->f:Z

    return-void
.end method

.method static bridge synthetic c(Lcom/yy/base/imageloader/l;I)V
    .locals 0

    iput p1, p0, Lcom/yy/base/imageloader/l;->g:I

    return-void
.end method

.method static bridge synthetic d(Lcom/yy/base/imageloader/l;I)V
    .locals 0

    iput p1, p0, Lcom/yy/base/imageloader/l;->c:I

    return-void
.end method

.method static bridge synthetic e(Lcom/yy/base/imageloader/l;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/base/imageloader/l;->a:Z

    return-void
.end method

.method static bridge synthetic f(Lcom/yy/base/imageloader/l;Lcom/bumptech/glide/load/engine/cache/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/imageloader/l;->h:Lcom/bumptech/glide/load/engine/cache/j;

    return-void
.end method

.method static bridge synthetic g(Lcom/yy/base/imageloader/l;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/base/imageloader/l;->b:Z

    return-void
.end method

.method static bridge synthetic h(Lcom/yy/base/imageloader/l;I)V
    .locals 0

    iput p1, p0, Lcom/yy/base/imageloader/l;->d:I

    return-void
.end method


# virtual methods
.method public i()I
    .locals 1

    iget v0, p0, Lcom/yy/base/imageloader/l;->d:I

    if-gtz v0, :cond_0

    sget v0, Lcom/yy/base/imageloader/l;->i:I

    return v0

    :cond_0
    iget v0, p0, Lcom/yy/base/imageloader/l;->e:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/yy/base/imageloader/l;->g:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/yy/base/imageloader/l;->c:I

    if-gtz v0, :cond_0

    sget v0, Lcom/yy/base/imageloader/l;->j:I

    :cond_0
    return v0
.end method

.method public l()Lcom/bumptech/glide/load/engine/cache/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/imageloader/l;->h:Lcom/bumptech/glide/load/engine/cache/j;

    return-object v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/yy/base/imageloader/l;->d:I

    if-gtz v0, :cond_0

    sget v0, Lcom/yy/base/imageloader/l;->k:I

    :cond_0
    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/imageloader/l;->f:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/imageloader/l;->a:Z

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/imageloader/l;->b:Z

    return v0
.end method
