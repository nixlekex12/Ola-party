.class Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->O(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/v0$d;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/v0$h;

.field final synthetic c:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/base/service/v0$d;Lcom/yy/hiyo/channel/base/service/v0$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;->a:Lcom/yy/hiyo/channel/base/service/v0$d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;->b:Lcom/yy/hiyo/channel/base/service/v0$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/yy/hiyo/channel/base/service/v0$h;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->n(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v8, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p5

    move-object v5, p4

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0$a;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/channel/base/service/v0$h;ZZ)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v8, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;->a:Lcom/yy/hiyo/channel/base/service/v0$d;

    if-eqz v1, :cond_2

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/v0$d;->a(Ljava/lang/String;ZZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;->a:Lcom/yy/hiyo/channel/base/service/v0$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/v0$d;->b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Lbiz/IMMsgItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;->a:Lcom/yy/hiyo/channel/base/service/v0$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/v0$d;->c(Lbiz/IMMsgItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$b0;->a:Lcom/yy/hiyo/channel/base/service/v0$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/v0$d;->onError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
