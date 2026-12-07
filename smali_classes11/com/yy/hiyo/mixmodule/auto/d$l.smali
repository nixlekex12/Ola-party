.class Lcom/yy/hiyo/mixmodule/auto/d$l;
.super Lcom/yy/hiyo/mixmodule/auto/d$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/auto/d;->jP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/yy/hiyo/mixmodule/auto/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$l;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/mixmodule/auto/d$e0;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;Lcom/yy/hiyo/mixmodule/auto/d$k;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public b()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x6

    rem-long/2addr v1, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x3

    cmp-long v6, v1, v4

    if-eqz v6, :cond_3

    const-wide/16 v4, 0x4

    cmp-long v6, v1, v4

    if-eqz v6, :cond_3

    const-wide/16 v4, 0x5

    cmp-long v6, v1, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x2

    cmp-long v6, v1, v4

    if-nez v6, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/auto/d$l;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    sget-object v1, Lcom/yy/hiyo/newchannellist/TabType;->LIVE:Lcom/yy/hiyo/newchannellist/TabType;

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x1

    cmp-long v6, v1, v4

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/auto/d$l;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    if-nez v6, :cond_2

    sget-object v1, Lcom/yy/hiyo/newchannellist/TabType;->GCC:Lcom/yy/hiyo/newchannellist/TabType;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/yy/hiyo/newchannellist/TabType;->GANG_UP:Lcom/yy/hiyo/newchannellist/TabType;

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/auto/d$l;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    sget-object v1, Lcom/yy/hiyo/newchannellist/TabType;->HOT:Lcom/yy/hiyo/newchannellist/TabType;

    :goto_1
    invoke-interface {v0, v1, v3}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    return-void
.end method
