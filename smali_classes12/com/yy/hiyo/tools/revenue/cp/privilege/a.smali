.class public Lcom/yy/hiyo/tools/revenue/cp/privilege/a;
.super Lcom/yy/appbase/ui/widget/banner/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/widget/banner/b<",
        "Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroidx/collection/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/i<",
            "Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/b;-><init>()V

    const-string v0, "ActivityImageBannerAdapter"

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/a;->b:Ljava/lang/String;

    new-instance v0, Landroidx/collection/i;

    invoke-direct {v0}, Landroidx/collection/i;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/a;->e:Landroidx/collection/i;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Landroid/content/Context;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/cp/privilege/a;->j(Landroid/content/Context;I)Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/a;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic e(ILandroid/view/View;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/cp/privilege/a;->k(ILcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;)V

    return-void
.end method

.method public bridge synthetic i(ILandroid/view/View;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/cp/privilege/a;->l(ILcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;)V

    return-void
.end method

.method public j(Landroid/content/Context;I)Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/a;->c:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->setData(Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/a;->e:Landroidx/collection/i;

    invoke-virtual {p1, p2, v1}, Landroidx/collection/i;->l(ILjava/lang/Object;)V

    return-object v1
.end method

.method public k(ILcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "itemView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->onHide()V

    return-void
.end method

.method public l(ILcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "itemView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/a;->d:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;

    invoke-virtual {p2}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->onShow()V

    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/a;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateData actionList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/a;->c:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/b;->f()V

    return-void
.end method
