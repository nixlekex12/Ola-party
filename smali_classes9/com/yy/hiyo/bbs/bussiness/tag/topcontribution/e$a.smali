.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->xc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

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
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "tag_detail_list_pg_differ_tab_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->lc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;->onPageSelected(I)V

    return-void
.end method
