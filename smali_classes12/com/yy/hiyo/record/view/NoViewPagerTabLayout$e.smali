.class Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->u(IFFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:I

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic f:Z

.field final synthetic g:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;Landroid/view/View;IFFZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->g:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    iput-object p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->a:Landroid/view/View;

    iput p3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->b:I

    iput p4, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->c:F

    iput p5, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->d:F

    iput-boolean p6, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->g:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-static {v0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->a(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->g:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    iget-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->a:Landroid/view/View;

    iget v5, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->b:I

    iget v6, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->c:F

    iget v7, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->d:F

    iget-boolean v8, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$e;->f:Z

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->g(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;Landroid/view/View;IIIFFZ)V

    const/4 v0, 0x1

    return v0
.end method
