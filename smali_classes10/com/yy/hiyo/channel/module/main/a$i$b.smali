.class Lcom/yy/hiyo/channel/module/main/a$i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a$i;->aQ(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/a$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$b;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$b;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a$i$b;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-boolean v2, v1, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/a$i;->LP(Lcom/yy/hiyo/channel/module/main/a$i;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->T9()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mCurrentPlayBgUid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$b;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a$i;->UP(Lcom/yy/hiyo/channel/module/main/a$i;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->T9()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$b;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a$i;->KP(Lcom/yy/hiyo/channel/module/main/a$i;)V

    :cond_3
    :goto_1
    return-void
.end method
