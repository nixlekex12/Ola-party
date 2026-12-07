.class Lcom/yy/hiyo/channel/service/request/role/a$g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a$g;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/service/request/role/a$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a$g;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$g$b;->c:Lcom/yy/hiyo/channel/service/request/role/a$g;

    iput p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$g$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/role/a$g$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/channel/service/request/role/a$g$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/role/a$g$b;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ChannelRequest_Role"

    const-string v2, "getCurrentChannels netError code:%d, reason:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$g$b;->c:Lcom/yy/hiyo/channel/service/request/role/a$g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/role/a$g;->f:Lcom/yy/hiyo/channel/base/service/d1$n;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Time out!"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/base/service/d1$n;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$g$b;->c:Lcom/yy/hiyo/channel/service/request/role/a$g;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/role/a$g;->g:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    iget v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$g$b;->a:I

    int-to-long v8, v0

    const-string v4, "channel/getCurrent"

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
