.class Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;->H(Lcom/yy/base/imageloader/view/RecycleImageView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$c;->a:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$c;->a:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;->z(Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;->A(Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;->A(Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/widget/BbsRotateListView$d;->b()V

    :cond_0
    return-void
.end method
