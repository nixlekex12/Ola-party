.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setTabView(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$b;->b:Ljava/util/List;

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
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "viewpageSelectId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Vc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Uc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TagDetailPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->ad(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->gd()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$b;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Tc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)I

    move-result v0

    if-le p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$b;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Tc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)I

    move-result v4

    if-ne v1, v4, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;->c()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;->Sb()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20036879"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v4, "tag_detail_tab_pg_show"

    invoke-virtual {v1, v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Yc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "tag_id"

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;->c()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;->Ra()V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method
