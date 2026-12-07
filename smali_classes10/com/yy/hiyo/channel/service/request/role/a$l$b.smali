.class Lcom/yy/hiyo/channel/service/request/role/a$l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a$l;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/service/request/role/a$l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a$l;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$l$b;->c:Lcom/yy/hiyo/channel/service/request/role/a$l;

    iput p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$l$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/role/a$l$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/channel/service/request/role/a$l$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/role/a$l$b;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ChannelRequest_Role"

    const-string v2, "kickoff netError code:%d, reason:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$l$b;->c:Lcom/yy/hiyo/channel/service/request/role/a$l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/role/a$l;->d:Lcom/yy/hiyo/channel/base/service/j$d;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/request/role/a$l$b;->b:Ljava/lang/String;

    const-string v5, ""

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " code:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiyo/channel/service/request/role/a$l$b;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v5, v2}, Lcom/yy/hiyo/channel/base/service/j$d;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$l$b;->c:Lcom/yy/hiyo/channel/service/request/role/a$l;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/role/a$l;->h:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    iget v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$l$b;->a:I

    int-to-long v8, v0

    const-string v4, "channel/kickoff"

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
