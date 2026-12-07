.class Lcom/yy/hiyo/channel/service/data/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/a;->g(Lcom/yy/hiyo/channel/base/service/y$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/y$f;

.field final synthetic b:Lcom/yy/hiyo/channel/service/data/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/a;Lcom/yy/hiyo/channel/base/service/y$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/a$b;->b:Lcom/yy/hiyo/channel/service/data/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/a$b;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$b;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->hasLoaded:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$b;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/a;->c(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$b;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/a;->c(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/l;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/a$b;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/data/a;->b(Lcom/yy/hiyo/channel/service/data/a;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/service/data/l;->e(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/a$b;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->hasLoaded:Z

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/a$b;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v2

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->ver:J

    iput-wide v3, v2, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->ver:J

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/a$b;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v2

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    iput-object v0, v2, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$b;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v0

    iget-wide v2, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->hasSyncTime:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$b;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v0

    iget-wide v4, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->hasSyncTime:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$b;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v0

    iget-wide v4, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->hasSyncTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$b;->b:Lcom/yy/hiyo/channel/service/data/a;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$b;->b:Lcom/yy/hiyo/channel/service/data/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/a$b;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/data/a;->i(Lcom/yy/hiyo/channel/base/service/y$f;)V

    :cond_4
    return-void
.end method
