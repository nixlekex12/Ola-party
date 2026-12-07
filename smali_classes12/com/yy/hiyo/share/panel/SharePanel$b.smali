.class public final Lcom/yy/hiyo/share/panel/SharePanel$b;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/SharePanel;->u3(Lcom/yy/hiyo/share/base/q;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/panel/SharePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/panel/SharePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/SharePanel$b;->a:Lcom/yy/hiyo/share/panel/SharePanel;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageSelected(I)V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanel$b;->a:Lcom/yy/hiyo/share/panel/SharePanel;

    invoke-static {v0}, Lcom/yy/hiyo/share/panel/SharePanel;->t3(Lcom/yy/hiyo/share/panel/SharePanel;)Lcom/yy/hiyo/share/panel/service/n;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "panelInnerService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/share/panel/SharePanel$b;->a:Lcom/yy/hiyo/share/panel/SharePanel;

    invoke-static {v2}, Lcom/yy/hiyo/share/panel/SharePanel;->s3(Lcom/yy/hiyo/share/panel/SharePanel;)Lcom/yy/hiyo/share/panel/g;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "pagerAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/share/panel/g;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/panel/f;

    invoke-interface {p1}, Lcom/yy/hiyo/share/panel/f;->id()Lcom/yy/hiyo/share/panel/SharePanelPageId;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/panel/service/n;->l(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    return-void
.end method
