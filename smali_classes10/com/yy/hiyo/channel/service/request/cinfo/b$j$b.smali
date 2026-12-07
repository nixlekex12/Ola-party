.class Lcom/yy/hiyo/channel/service/request/cinfo/b$j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/service/request/cinfo/b$j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$j;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$b;->c:Lcom/yy/hiyo/channel/service/request/cinfo/b$j;

    iput p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$b;->c:Lcom/yy/hiyo/channel/service/request/cinfo/b$j;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->d:Lcom/yy/hiyo/channel/base/service/j$b;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->f:Ljava/lang/String;

    const/4 v3, 0x0

    iget v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$b;->a:I

    int-to-long v4, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$b;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$b;->b(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/DisbandRes;JLjava/lang/String;)V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$b;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "ChannelRequest_Cinfo"

    const-string v2, "disbandSubGroup netError code:%d, reason:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$b;->c:Lcom/yy/hiyo/channel/service/request/cinfo/b$j;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->g:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    iget v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$b;->a:I

    int-to-long v8, v0

    const-string v4, "channel/remove"

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
