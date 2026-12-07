.class public final synthetic Lcom/yy/hiyo/channel/service/party3d/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/j;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/j;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/party3d/c;->a:Lcom/yy/appbase/data/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/party3d/c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/party3d/c;->a:Lcom/yy/appbase/data/j;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/party3d/c;->b:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/service/party3d/ChannelSceneHistoryService;->c(Lcom/yy/appbase/data/j;Ljava/util/List;Ljava/util/ArrayList;)V

    return-void
.end method
