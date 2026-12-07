.class public final Lcom/yy/hiyo/highlight/parameter/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/highlight/parameter/b$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/highlight/shape/HighlightShape;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:F

.field private h:F

.field private i:Lcom/yy/hiyo/highlight/parameter/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/highlight/parameter/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Landroid/view/animation/Animation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->a:I

    iput v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->c:I

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/highlight/parameter/b;->f:Landroid/graphics/RectF;

    new-instance v1, Lcom/yy/hiyo/highlight/parameter/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/highlight/parameter/c;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/highlight/parameter/b;->i:Lcom/yy/hiyo/highlight/parameter/c;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/yy/hiyo/highlight/parameter/a;

    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$g;->a:Lcom/yy/hiyo/highlight/parameter/a$g;

    aput-object v2, v1, v3

    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/highlight/parameter/b;->j:Ljava/util/List;

    iput v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->l:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/highlight/parameter/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->j:Ljava/util/List;

    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->b:Landroid/view/View;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->a:I

    return v0
.end method

.method public final d()Lcom/yy/hiyo/highlight/shape/HighlightShape;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->e:Lcom/yy/hiyo/highlight/shape/HighlightShape;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->l:I

    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->g:F

    return v0
.end method

.method public final g()Lcom/yy/hiyo/highlight/parameter/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->i:Lcom/yy/hiyo/highlight/parameter/c;

    return-object v0
.end method

.method public final h()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->m:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final i()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->f:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final j()Landroid/view/animation/Animation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->k:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public final k()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->d:Landroid/view/View;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->c:I

    return v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/highlight/parameter/b;->h:F

    return v0
.end method

.method public final n(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/highlight/parameter/b;->b:Landroid/view/View;

    return-void
.end method

.method public final o(Lcom/yy/hiyo/highlight/shape/HighlightShape;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/highlight/shape/HighlightShape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/highlight/parameter/b;->e:Lcom/yy/hiyo/highlight/shape/HighlightShape;

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/highlight/parameter/b;->l:I

    return-void
.end method

.method public final q(Lcom/yy/hiyo/highlight/parameter/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/highlight/parameter/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/highlight/parameter/b;->i:Lcom/yy/hiyo/highlight/parameter/c;

    return-void
.end method

.method public final r(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/highlight/parameter/b;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final s(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/highlight/parameter/b;->f:Landroid/graphics/RectF;

    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/highlight/parameter/b;->d:Landroid/view/View;

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/highlight/parameter/b;->c:I

    return-void
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/highlight/parameter/b;->h:F

    return-void
.end method
