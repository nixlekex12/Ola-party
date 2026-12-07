.class Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field final synthetic b:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$b;->b:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$b;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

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
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$b;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->o(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$b;->b:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->Cc(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$b;->b:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->Ec(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;Z)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "watchme_visited_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method
