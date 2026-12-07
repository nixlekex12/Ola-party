.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->v3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->w3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->o(I)V

    :cond_0
    return-void
.end method
