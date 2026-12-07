.class public final Lcom/yy/hiyo/highlight/shape/b;
.super Lcom/yy/hiyo/highlight/shape/HighlightShape;
.source "SourceFile"


# instance fields
.field private final e:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/highlight/shape/HighlightShape;-><init>(F)V

    iput p1, p0, Lcom/yy/hiyo/highlight/shape/b;->e:F

    return-void
.end method

.method public synthetic constructor <init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/highlight/shape/b;-><init>(F)V

    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/RectF;)V
    .locals 2
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rectF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->f(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->e()Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->d()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->d()Landroid/graphics/Path;

    move-result-object v0

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :cond_0
    return-void
.end method
