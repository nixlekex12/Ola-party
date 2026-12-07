.class Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;
.super Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/buy/proto/a;->k(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

.field final synthetic f:Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

.field final synthetic g:Lcom/yy/hiyo/wallet/prop/buy/proto/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/buy/proto/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->g:Lcom/yy/hiyo/wallet/prop/buy/proto/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->e:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->f:Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->c:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "FTGiftBuyPropRequest"

    const-string v0, "sendGift url: %s"

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->g:Lcom/yy/hiyo/wallet/prop/buy/proto/a;

    invoke-static {p3}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->b(Lcom/yy/hiyo/wallet/prop/buy/proto/a;)Lcom/yy/hiyo/wallet/prop/buy/monitor/a;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->g:Lcom/yy/hiyo/wallet/prop/buy/proto/a;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->b(Lcom/yy/hiyo/wallet/prop/buy/proto/a;)Lcom/yy/hiyo/wallet/prop/buy/monitor/a;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->d:Ljava/lang/String;

    const/16 v0, 0x2712

    invoke-virtual {p2, p3, v0, p1}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->e:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {p2, v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V
    .locals 3

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTGiftBuyPropRequest"

    const-string v2, "sendDataAsync onResponse response == null: %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->g:Lcom/yy/hiyo/wallet/prop/buy/proto/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->b(Lcom/yy/hiyo/wallet/prop/buy/proto/a;)Lcom/yy/hiyo/wallet/prop/buy/monitor/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->d:Ljava/lang/String;

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->g:Lcom/yy/hiyo/wallet/prop/buy/proto/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->b(Lcom/yy/hiyo/wallet/prop/buy/proto/a;)Lcom/yy/hiyo/wallet/prop/buy/monitor/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->d:Ljava/lang/String;

    const/16 v0, 0x2713

    const-string v1, "response of send gift data is null"

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->e:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void

    :cond_1
    iget v0, p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->result:I

    if-eq v0, p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "result of response error return from service with result: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->result:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->g:Lcom/yy/hiyo/wallet/prop/buy/proto/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->b(Lcom/yy/hiyo/wallet/prop/buy/proto/a;)Lcom/yy/hiyo/wallet/prop/buy/monitor/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->d:Ljava/lang/String;

    iget v2, p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->result:I

    add-int/lit16 v2, v2, 0x5208

    invoke-virtual {v0, v1, v2, p2}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->e:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    iget p1, p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->result:I

    add-int/lit16 p1, p1, 0x5208

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b$a;-><init>(Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->g:Lcom/yy/hiyo/wallet/prop/buy/proto/a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->f:Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->d()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->e:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {p2, v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->c(Lcom/yy/hiyo/wallet/prop/buy/proto/a;Ljava/lang/String;ILcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :goto_1
    return-void
.end method
