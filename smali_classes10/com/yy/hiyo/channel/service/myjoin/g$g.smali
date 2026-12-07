.class Lcom/yy/hiyo/channel/service/myjoin/g$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/myjoin/g;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/myjoin/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/myjoin/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$g;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$g;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/myjoin/g$g;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/myjoin/g;->T(Lcom/yy/hiyo/channel/service/myjoin/g;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/myjoin/g$g;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/service/myjoin/g;->U(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MyJoinedChannels_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/myjoin/g$g;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v4}, Lcom/yy/hiyo/channel/service/myjoin/g;->V(Lcom/yy/hiyo/channel/service/myjoin/g;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
