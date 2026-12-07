.class Lcom/yy/hiyo/channel/service/request/cinfo/b$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b$d;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/service/request/cinfo/b$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$d;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$d$b;->c:Lcom/yy/hiyo/channel/service/request/cinfo/b$d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$d$b;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$d$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$d$b;->c:Lcom/yy/hiyo/channel/service/request/cinfo/b$d;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$d;->d:Lcom/yy/hiyo/channel/base/service/v0$g;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$d;->f:Ljava/lang/String;

    const/16 v2, 0x64

    new-instance v3, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$d$b;->a:Ljava/lang/String;

    const-string v6, ""

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " code:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$d$b;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2, v6, v3}, Lcom/yy/hiyo/channel/base/service/v0$g;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$d$b;->c:Lcom/yy/hiyo/channel/service/request/cinfo/b$d;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/request/cinfo/b$d;->f:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$d$b;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$d$b;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "ChannelRequest_Cinfo"

    const-string v2, "updateDoNotDisturb netError cid:%s,code:%d, reason:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$d$b;->c:Lcom/yy/hiyo/channel/service/request/cinfo/b$d;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/cinfo/b$d;->h:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    iget v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$d$b;->b:I

    int-to-long v8, v0

    const-string v4, "channel/setdonotdisturb"

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
