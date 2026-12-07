.class Lcom/yy/hiyo/bbs/bussiness/family/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/s;->p0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/family/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/family/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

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

    const-string v1, "60080002"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "my_family_pg_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-nez p1, :cond_0

    const-string v1, "2"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    const-string v2, "pg_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    if-nez p1, :cond_1

    sget p1, Lcom/yy/hiyo/bbs/bussiness/family/d;->f:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/s;->f0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/appbase/ui/widget/EntranceView;

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/s;->f0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/appbase/ui/widget/EntranceView;

    move-result-object p1

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method
