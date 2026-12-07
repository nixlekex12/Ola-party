.class public final Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->Kc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$b;->a:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageScrolled pos = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageSelected pos = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$b;->a:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->Ac(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->Bc(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$b;->a:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->Cc(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$b;->a:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->Ec(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;I)V

    return-void
.end method
