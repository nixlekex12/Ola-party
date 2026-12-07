.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->D3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$b;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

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
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$b;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->t3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/n;->a(I)V

    :cond_0
    return-void
.end method
