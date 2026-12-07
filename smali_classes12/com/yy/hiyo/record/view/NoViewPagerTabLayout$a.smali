.class Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->h(ILjava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$a;->a:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$a;->a:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-static {v0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->a(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$a;->a:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-static {v0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->b(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$a;->a:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-static {v0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)Lcom/yy/weight/tablayout/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$a;->a:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-static {v0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)Lcom/yy/weight/tablayout/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/weight/tablayout/e;->M0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "NoViewPagerTabLayout"

    const-string v1, "interceptClick %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$a;->a:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->d(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$a;->a:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-static {v0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)Lcom/yy/weight/tablayout/e;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$a;->a:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-static {v0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)Lcom/yy/weight/tablayout/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/weight/tablayout/e;->o4(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$a;->a:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-static {v0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)Lcom/yy/weight/tablayout/e;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$a;->a:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    invoke-static {v0}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->c(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;)Lcom/yy/weight/tablayout/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/weight/tablayout/e;->H7(I)V

    :cond_2
    :goto_0
    return-void
.end method
