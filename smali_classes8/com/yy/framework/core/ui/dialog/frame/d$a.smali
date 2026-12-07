.class public abstract Lcom/yy/framework/core/ui/dialog/frame/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/ui/dialog/frame/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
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
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/content/DialogInterface$OnDismissListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:I

.field private h:I

.field private i:Z

.field private j:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field private k:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->a:Landroid/content/Context;

    const/16 p1, 0x11

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->c:I

    const/4 p1, -0x2

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->d:I

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->e:I

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->f:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->i:Z

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->j:I

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->k:I

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method protected final b(I)I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->g:I

    if-lez v0, :cond_0

    move p1, v0

    :cond_0
    return p1
.end method

.method protected c(Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/framework/core/ui/dialog/frame/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/framework/core/ui/dialog/frame/d;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget v0, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->j:I

    invoke-static {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/d;->d(Lcom/yy/framework/core/ui/dialog/frame/d;I)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->a:Landroid/content/Context;

    invoke-static {v0, p2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(mContext, defaultLayout, null)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->h:I

    invoke-static {p1, p2, v0}, Lcom/yy/framework/core/ui/dialog/frame/d;->c(Lcom/yy/framework/core/ui/dialog/frame/d;Landroid/view/View;I)V

    iget p2, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->c:I

    iget v0, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->d:I

    iget v1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->e:I

    iget v2, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->f:F

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/d;->p(IIIF)V

    iget p2, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->k:I

    invoke-static {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/d;->e(Lcom/yy/framework/core/ui/dialog/frame/d;I)V

    iget-object p2, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->b:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/d;->l(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    iget-boolean p2, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->i:Z

    invoke-static {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/d;->b(Lcom/yy/framework/core/ui/dialog/frame/d;Z)V

    :cond_2
    return-void
.end method

.method public final d(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/framework/core/ui/dialog/frame/d$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->c:I

    return-object p0
.end method

.method public final e(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/framework/core/ui/dialog/frame/d$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->e:I

    return-object p0
.end method

.method public final f(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/framework/core/ui/dialog/frame/d$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->d:I

    return-object p0
.end method

.method public final g(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/framework/core/ui/dialog/frame/d$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->j:I

    return-object p0
.end method

.method public final h(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/framework/core/ui/dialog/frame/d$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d$a;->k:I

    return-object p0
.end method
