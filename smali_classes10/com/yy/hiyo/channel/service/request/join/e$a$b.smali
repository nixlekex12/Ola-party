.class Lcom/yy/hiyo/channel/service/request/join/e$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/join/e$a;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/service/request/join/e$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/join/e$a;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$b;->c:Lcom/yy/hiyo/channel/service/request/join/e$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$b;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$b;->c:Lcom/yy/hiyo/channel/service/request/join/e$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/join/e$a;->f:Lcom/yy/hiyo/channel/service/request/join/e;

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$b;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$b;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x64

    invoke-static {v0, v2, v1}, Lcom/yy/hiyo/channel/service/request/join/e;->w(Lcom/yy/hiyo/channel/service/request/join/e;ILjava/lang/Exception;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$b;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$b;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "ChannelRequest_Join"

    const-string v2, "getMyJoinedChannels netError code:%d, reason:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$b;->c:Lcom/yy/hiyo/channel/service/request/join/e$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/join/e$a;->f:Lcom/yy/hiyo/channel/service/request/join/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/request/join/e;->E(Lcom/yy/hiyo/channel/service/request/join/e;)Lcom/yy/hiyo/channel/service/request/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->d()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$b;->c:Lcom/yy/hiyo/channel/service/request/join/e$a;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$a;->d:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    iget v0, p0, Lcom/yy/hiyo/channel/service/request/join/e$a$b;->b:I

    int-to-long v8, v0

    const-string v4, "channel/myjoin"

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
