.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->fe(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Sc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->Aw(J)V

    return-void
.end method

.method public b()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/bbs/base/c;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Yc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "tag_detail_list_enter_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Yc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
