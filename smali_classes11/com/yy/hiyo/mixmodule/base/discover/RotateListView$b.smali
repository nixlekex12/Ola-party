.class Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->J(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/image/RoundImageView;

.field final synthetic b:Lcom/yy/hiyo/mixmodule/base/discover/b;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic f:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;->f:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;->a:Lcom/yy/weight/image/RoundImageView;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;->b:Lcom/yy/hiyo/mixmodule/base/discover/b;

    iput p4, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;->c:I

    iput p5, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;->d:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;->f:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;->a:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;->b:Lcom/yy/hiyo/mixmodule/base/discover/b;

    iget v2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;->c:I

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->s(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;->f:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;->a:Lcom/yy/weight/image/RoundImageView;

    iget v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;->d:I

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->u(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    return-void
.end method
