.class Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;

.field final synthetic h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$a;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$a;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$a;->x(Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "CoinGameRequest"

    const-string p2, "getTaskCompletedRate onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$a;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;->a(II)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$a;->x(Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string p4, "CoinGameRequest"

    const-string v3, "getTaskCompletedRate onResponse code: %d, msg: %s"

    invoke-static {p4, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$a;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr p2, v1

    if-eqz p2, :cond_1

    iget-object p2, p1, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;->all_times:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;->finish_times:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p3, p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;->a(II)V

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3, v2, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;->a(II)V

    :cond_2
    :goto_1
    return-void
.end method
