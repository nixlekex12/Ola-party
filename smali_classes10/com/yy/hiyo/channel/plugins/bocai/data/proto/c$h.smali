.class Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->g(Ljava/lang/String;ILcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/spinach/OpenRes;",
        ">;"
    }
.end annotation


# instance fields
.field d:Ljava/lang/String;

.field f:I

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;

.field final synthetic j:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Ljava/lang/String;ILcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->j:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->g:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->h:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->d:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->f:I

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string v0, "FTWealth"

    const-string v2, "open code:%s, reason:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->d:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "FTWealth"

    const-string v2, "open timeout, roomId:%s, confId:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/spinach/OpenRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->m(Lnet/ihago/money/api/spinach/OpenRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/spinach/OpenRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/spinach/OpenRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "FTWealth"

    if-nez p1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->d:Ljava/lang/String;

    aput-object p2, p1, v1

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "open fail, message null, roomId:%s, confId:%s"

    invoke-static {v3, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;

    if-eqz p1, :cond_0

    const-wide/16 p2, -0x1

    const-string p4, "message null"

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;->b(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v4

    const/4 v5, 0x3

    if-nez v4, :cond_3

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, p1, v1

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/b;->a(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->d:Ljava/lang/String;

    aput-object v0, p1, v2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v5

    const-string v0, "open fail, code:%s, msg:%s, roomId:%s, confId:%s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;->b(JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-array p2, v5, [Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->d:Ljava/lang/String;

    aput-object p3, p2, v1

    iget p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->f:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    iget-object p3, p1, Lnet/ihago/money/api/spinach/OpenRes;->record_id:Ljava/lang/Long;

    aput-object p3, p2, v2

    const-string p3, "open success, roomId:%s, confId:%s, recordId:%s"

    invoke-static {v3, p3, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;

    if-eqz p2, :cond_4

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->d:Ljava/lang/String;

    iget p4, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$h;->f:I

    iget-object p1, p1, Lnet/ihago/money/api/spinach/OpenRes;->record_id:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p2, p3, p4, v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;->a(Ljava/lang/String;IJ)V

    :cond_4
    return-void
.end method
