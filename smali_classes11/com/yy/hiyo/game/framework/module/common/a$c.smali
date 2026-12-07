.class Lcom/yy/hiyo/game/framework/module/common/a$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/module/common/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a$c;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a$c;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    iget p1, p1, Lcom/yy/hiyo/game/framework/module/common/a;->b:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a$c;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    iget-wide v2, p1, Lcom/yy/hiyo/game/framework/module/common/a;->h:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/game/framework/module/common/a;->h:J

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a$c;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/common/a;->g:Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;->setNetWorkType(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a$c;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/common/a;->g:Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/a$c;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/module/common/a;->tO(Lcom/yy/hiyo/game/framework/module/common/a;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->K(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;->setDbm(I)V

    return-void
.end method
