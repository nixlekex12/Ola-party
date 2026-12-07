.class Lcom/yy/hiyo/channel/service/msg/localModel/p$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->e2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$w;->b:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$w;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$w;->b:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$w;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->x(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v4

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$w;->b:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$w;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/db/a;->j()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->y(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/base/db/a;JLjava/lang/String;)V

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$w;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "FTRoomGroupMsgModel"

    const-string v2, "cid:%s, setUnreadNumZero"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
