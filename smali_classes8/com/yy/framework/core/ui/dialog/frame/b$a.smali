.class public abstract Lcom/yy/framework/core/ui/dialog/frame/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/ui/dialog/frame/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "ViewBinding:",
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

.field private c:Z

.field private d:I

.field private e:I

.field private f:I

.field private g:F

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

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->a:Landroid/content/Context;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->c:Z

    const/16 v0, 0x11

    iput v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d:I

    const/4 v0, -0x2

    iput v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->e:I

    iput v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->g:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->h:I

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->i:Z

    iput v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j:I

    iput v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->k:I

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation
.end method

.method protected b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;TViewBinding;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/framework/core/ui/dialog/frame/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/framework/core/ui/dialog/frame/b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->c:Z

    invoke-static {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;->b(Lcom/yy/framework/core/ui/dialog/frame/b;Z)V

    iget v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j:I

    invoke-static {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;->e(Lcom/yy/framework/core/ui/dialog/frame/b;I)V

    iget v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->h:I

    invoke-static {p1, p2, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;->d(Lcom/yy/framework/core/ui/dialog/frame/b;Ljava/lang/Object;I)V

    iget p2, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d:I

    iget v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->e:I

    iget v1, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f:I

    iget v2, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->g:F

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/b;->u(IIIF)V

    iget p2, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->k:I

    invoke-static {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b;->f(Lcom/yy/framework/core/ui/dialog/frame/b;I)V

    iget-object p2, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b;->p(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    iget-boolean p2, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->i:Z

    invoke-static {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b;->c(Lcom/yy/framework/core/ui/dialog/frame/b;Z)V

    :cond_2
    return-void
.end method

.method public final c(Z)Lcom/yy/framework/core/ui/dialog/frame/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
            "TD;TViewBinding;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->c:Z

    return-object p0
.end method

.method public final d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
            "TD;TViewBinding;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d:I

    return-object p0
.end method

.method public final e(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
            "TD;TViewBinding;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f:I

    return-object p0
.end method

.method public final f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
            "TD;TViewBinding;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->e:I

    return-object p0
.end method

.method public final g(F)Lcom/yy/framework/core/ui/dialog/frame/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
            "TD;TViewBinding;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->g:F

    return-object p0
.end method

.method public final h(Z)Lcom/yy/framework/core/ui/dialog/frame/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
            "TD;TViewBinding;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->i:Z

    return-object p0
.end method

.method public final i(Landroid/content/DialogInterface$OnDismissListener;)Lcom/yy/framework/core/ui/dialog/frame/b$a;
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/DialogInterface$OnDismissListener;",
            ")",
            "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
            "TD;TViewBinding;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pOnDismissListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public final j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
            "TD;TViewBinding;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j:I

    return-object p0
.end method

.method public final k(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
            "TD;TViewBinding;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b$a;->k:I

    return-object p0
.end method
