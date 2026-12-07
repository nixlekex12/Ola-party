.class Lcom/yy/hiyo/channel/service/msg/localModel/p$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->R(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->d:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->d:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->F(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Lcom/yy/hiyo/channel/base/db/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->d:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->F(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Lcom/yy/hiyo/channel/base/db/b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/db/b;->I(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->d:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$l;->b:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->p(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void
.end method
