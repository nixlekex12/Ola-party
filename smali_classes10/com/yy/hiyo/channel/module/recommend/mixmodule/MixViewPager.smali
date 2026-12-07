.class public Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;
.super Lcom/yy/weight/viewpager/YYViewPager;
.source "SourceFile"


# static fields
.field public static k:I

.field public static l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private q(I)V
    .locals 2

    sput p1, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;->k:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, "my_good_post_show"

    goto :goto_0

    :cond_1
    const-string p1, "recently_visit_pg_show"

    goto :goto_0

    :cond_2
    const-string p1, "my_channl_pg_show"

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setCurrentItem(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;->q(I)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;->q(I)V

    return-void
.end method
