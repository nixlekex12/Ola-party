.class public Lcom/yy/hiyo/gamelist/home/route/n;
.super Lcom/yy/hiyo/gamelist/home/route/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/route/n$b;
    }
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/gamelist/home/route/n$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/route/a;-><init>()V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/gamelist/home/route/n;)Lcom/yy/hiyo/gamelist/home/route/n$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/route/n;->b:Lcom/yy/hiyo/gamelist/home/route/n$b;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/base/bean/d;)Z
    .locals 5

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/base/bean/d;->getItemType()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-wide v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabUiType:J

    sget-object v2, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeBannerRoom:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v2}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/base/bean/d;->getItemType()I

    move-result p1

    const/16 v0, 0x4e2d

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public d(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/route/n;->g()V

    return-void
.end method

.method public g()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/route/a;->c()Lcom/yy/hiyo/gamelist/home/listener/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/listener/c;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->a:I

    new-instance v2, Lcom/yy/hiyo/gamelist/home/route/n$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/route/n$a;-><init>(Lcom/yy/hiyo/gamelist/home/route/n;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/gamelist/home/route/n$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/route/n$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/route/n;->b:Lcom/yy/hiyo/gamelist/home/route/n$b;

    return-void
.end method
