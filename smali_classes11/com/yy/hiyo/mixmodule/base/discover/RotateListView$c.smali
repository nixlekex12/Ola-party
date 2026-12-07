.class Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->H(Lcom/yy/base/imageloader/view/RecycleImageView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$c;->b:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    iput p2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$c;->a:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget p1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$c;->a:I

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$c;->b:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->z(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$c;->b:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->A(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;)Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$c;->b:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->A(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;)Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$d;->b()V

    :cond_0
    return-void
.end method
