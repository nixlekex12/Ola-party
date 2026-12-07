.class Lcom/yy/hiyo/channel/service/request/role/a$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a$h;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/request/role/a$h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$h$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$h$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$h;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    const-string v2, "Time out!"

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    const/16 v3, 0x64

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v5, ""

    invoke-interface {v1, v0, v3, v5, v4}, Lcom/yy/hiyo/channel/base/service/d1$l;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/request/role/a$h$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$h;

    iget-object v4, v3, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    iget-object v3, v3, Lcom/yy/hiyo/channel/service/request/role/a$h;->g:Lcom/yy/hiyo/channel/base/bean/n0;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/n0;->a:Ljava/lang/String;

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const-string v1, "ChannelRequest_Role"

    const-string v2, "joinApprove error, cid:%s,applyId:%s,code:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$h$a;->a:Lcom/yy/hiyo/channel/service/request/role/a$h;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/role/a$h;->h:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    const-string v4, "channel/joinapprove"

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
