.class public final Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Uc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$b;->a:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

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
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageSelected pos = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityHallWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$b;->a:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Jc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$b;->a:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Fc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/base/param/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/param/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-string v0, "reserve_act_tag_id"

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "reserve_list_tab_click"

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
