.class public Lcom/yy/hiyo/channel/component/invite/friend/data/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/base/service/j;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j;->b:Z

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/component/invite/friend/data/j;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/j;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/component/invite/friend/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method private c(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    const p1, 0x7f11057f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const p1, 0x7f11057d

    goto :goto_0

    :cond_1
    const p1, 0x7f110587

    goto :goto_0
.end method


# virtual methods
.method public d(ILcom/yy/appbase/common/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/invite/a;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/u;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/u;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/appbase/common/e;I)V

    invoke-interface {v1, v2, v0}, Lcom/yy/appbase/service/u;->c9(Lcom/yy/appbase/service/u$a;Ljava/lang/String;)V

    return-void
.end method
