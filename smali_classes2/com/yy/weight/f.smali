.class public final Lcom/yy/weight/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/weight/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/weight/f;

    invoke-direct {v0}, Lcom/yy/weight/f;-><init>()V

    sput-object v0, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z[I)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/Size;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    array-length v3, p3

    if-lt v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    aput v2, p3, v2

    aput v2, p3, v0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, p3}, Lcom/yy/weight/f;->b([I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez p2, :cond_1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->m()I

    move-result p2

    aget v4, p3, v2

    sub-int/2addr p2, v4

    neg-int p2, p2

    div-int/2addr v3, v1

    add-int/2addr p2, v3

    aput p2, p3, v2

    goto :goto_1

    :cond_1
    aget p2, p3, v2

    div-int/2addr v3, v1

    add-int/2addr p2, v3

    aput p2, p3, v2

    :goto_1
    aget p2, p3, v0

    div-int/2addr p1, v1

    add-int/2addr p2, p1

    aput p2, p3, v0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "outLocation must be an array of two integers"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b([I)V
    .locals 3
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    aget v1, p1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v1, v2

    :goto_0
    aput v1, p1, v0

    :cond_1
    return-void
.end method

.method public final c([I)V
    .locals 3
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    aget v1, p1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v1, v2

    :goto_0
    aput v1, p1, v0

    :cond_1
    return-void
.end method
