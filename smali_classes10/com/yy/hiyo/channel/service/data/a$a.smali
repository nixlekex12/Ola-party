.class Lcom/yy/hiyo/channel/service/data/a$a;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/a$a;->b:Lcom/yy/hiyo/channel/service/data/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/a$a;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$a;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/p;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/base/bean/p;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/a$a;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, Lcom/yy/hiyo/channel/base/bean/p;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/a$a;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->curPluginInfos:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, Lcom/yy/hiyo/channel/base/bean/p;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/a$a;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$a;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/a;->b(Lcom/yy/hiyo/channel/service/data/a;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$a;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v0

    iget-object v4, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->totalNumList:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$a;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v0

    iget-object v5, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->limitNumList:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/y$f;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    :cond_0
    return-void
.end method
