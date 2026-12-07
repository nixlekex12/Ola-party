.class Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/prop/impl/d;->r(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([I)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->g(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    array-length v3, p1

    if-eq v3, v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_3

    aget v4, p1, v3

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {v5}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)[I

    move-result-object v5

    aget v5, v5, v3

    if-eq v4, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {v4, p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->j(Lcom/yy/hiyo/tools/revenue/prop/impl/d;[I)[I

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {v4}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->k(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    iget v5, v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v6, 0xe

    if-ne v5, v6, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {v4}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)[I

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {v5}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)[I

    move-result-object v5

    aget v5, v5, v2

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    sub-int/2addr v5, v6

    aput v5, v4, v2

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    invoke-static {v3, v4}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->j(Lcom/yy/hiyo/tools/revenue/prop/impl/d;[I)[I

    const/4 v3, 0x1

    :cond_6
    :goto_4
    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {v3}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->l(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    array-length p1, p1

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->l(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getFlashLocation()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)[I

    move-result-object v0

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;->setMarginTop(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)[I

    move-result-object v0

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;->setMarginLeft(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;->notifyLocationChanged()V

    :cond_7
    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method
