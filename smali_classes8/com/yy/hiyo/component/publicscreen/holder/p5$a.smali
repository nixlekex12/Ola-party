.class Lcom/yy/hiyo/component/publicscreen/holder/p5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/theme/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/p5;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/p5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/p5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/p5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/component/publicscreen/theme/h;)Z
    .locals 3
    .param p1    # Lcom/yy/hiyo/component/publicscreen/theme/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/p5;

    iget v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/d;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/theme/h;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/p5;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/holder/p5;->m0(Lcom/yy/hiyo/component/publicscreen/holder/p5;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/p5;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/holder/p5;->n0(Lcom/yy/hiyo/component/publicscreen/holder/p5;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/theme/h;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/p5;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/holder/p5;->n0(Lcom/yy/hiyo/component/publicscreen/holder/p5;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
