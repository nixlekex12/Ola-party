.class final Lcom/yy/weight/span/ChainSpan$c;
.super Lcom/yy/weight/span/ChainSpan$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/span/ChainSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:Landroid/text/style/ImageSpan;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:Z

.field private k:Lcom/yy/weight/span/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/weight/span/ChainSpan$a;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan$c;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/weight/span/ChainSpan$c;->d:Ljava/lang/String;

    new-instance v2, Lcom/yy/weight/span/ChainSpan$c$a;

    invoke-direct {v2, p0}, Lcom/yy/weight/span/ChainSpan$c$a;-><init>(Lcom/yy/weight/span/ChainSpan$c;)V

    iget v3, p0, Lcom/yy/weight/span/ChainSpan$c;->e:I

    iget v4, p0, Lcom/yy/weight/span/ChainSpan$c;->f:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/weight/span/ChainSpan$a;->d(Z)V

    :goto_0
    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/span/ChainSpan$c;->f:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan$c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/span/ChainSpan$c;->i:I

    return v0
.end method

.method public final h()Lcom/yy/weight/span/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan$c;->k:Lcom/yy/weight/span/c;

    return-object v0
.end method

.method public final i()Landroid/text/style/ImageSpan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan$c;->g:Landroid/text/style/ImageSpan;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/span/ChainSpan$c;->h:I

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan$c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/span/ChainSpan$c;->e:I

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/span/ChainSpan$c;->j:Z

    return v0
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/span/ChainSpan$c;->f:I

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/span/ChainSpan$c;->c:Ljava/lang/String;

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/span/ChainSpan$c;->i:I

    return-void
.end method

.method public final q(Lcom/yy/weight/span/c;)V
    .locals 0
    .param p1    # Lcom/yy/weight/span/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/span/ChainSpan$c;->k:Lcom/yy/weight/span/c;

    return-void
.end method

.method public final r(Landroid/text/style/ImageSpan;)V
    .locals 0
    .param p1    # Landroid/text/style/ImageSpan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/span/ChainSpan$c;->g:Landroid/text/style/ImageSpan;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/span/ChainSpan$c;->j:Z

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/span/ChainSpan$c;->h:I

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/span/ChainSpan$c;->d:Ljava/lang/String;

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/span/ChainSpan$c;->e:I

    return-void
.end method
