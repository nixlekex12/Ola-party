.class Lcom/yy/hiyo/game/framework/module/common/a$b;
.super Landroid/telephony/PhoneStateListener;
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

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a$b;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/a$b;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    iget v0, v0, Lcom/yy/hiyo/game/framework/module/common/a;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/a$b;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    iget-wide v3, v2, Lcom/yy/hiyo/game/framework/module/common/a;->h:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x7d0

    cmp-long v5, v0, v3

    if-gez v5, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/yy/hiyo/game/framework/module/common/a;->h:J

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    array-length v2, v0

    const/16 v3, 0xa

    if-lt v2, v3, :cond_2

    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/base/utils/p1;->s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v1

    :cond_2
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    move-result v0

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x71

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/a$b;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    iget v4, v3, Lcom/yy/hiyo/game/framework/module/common/a;->b:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    iget-object v0, v3, Lcom/yy/hiyo/game/framework/module/common/a;->g:Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/a$b;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    iget v2, v2, Lcom/yy/hiyo/game/framework/module/common/a;->b:I

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;->setNetWorkType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/a$b;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/a;->g:Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;->setDbm(I)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    if-ne v4, v1, :cond_4

    :goto_0
    iget-object v1, v3, Lcom/yy/hiyo/game/framework/module/common/a;->g:Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/a$b;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    iget v2, v2, Lcom/yy/hiyo/game/framework/module/common/a;->b:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;->setNetWorkType(I)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/a$b;->a:Lcom/yy/hiyo/game/framework/module/common/a;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/module/common/a;->g:Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;->setDbm(I)V

    goto :goto_1

    :cond_4
    if-ne v4, v2, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    :cond_6
    :goto_2
    return-void
.end method
