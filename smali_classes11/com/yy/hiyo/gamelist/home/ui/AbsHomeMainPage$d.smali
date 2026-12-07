.class Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$d;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->S3(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$d;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/g;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$d;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->L3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$d;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {v0, p2}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->J3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;I)I

    const/4 v0, 0x1

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$d;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->M3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "20023771"

    invoke-virtual {p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "function_id"

    const-string v2, "slide"

    invoke-virtual {p2, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$d;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {p2, v0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->N3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;Z)Z

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$d;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->O3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$d;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->P3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    :cond_1
    sget-object p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget v0, Lcom/yy/appbase/growth/l;->q:I

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/c;->a(I)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$d;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->L3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x3e8

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$d;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->Q3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    :cond_3
    :goto_0
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 p2, 0xa

    if-le p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$d;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    if-lez p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->C3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;Z)Z

    :cond_1
    return-void
.end method
