.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/rec/srv/home/GetRanksGamesRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetRanksGamesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$b;->x(Lnet/ihago/rec/srv/home/GetRanksGamesRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "TopChartsGameRequest"

    const-string p2, "onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;->a(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetRanksGamesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$b;->x(Lnet/ihago/rec/srv/home/GetRanksGamesRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/rec/srv/home/GetRanksGamesRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/rec/srv/home/GetRanksGamesRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    iget-object p4, p1, Lnet/ihago/rec/srv/home/GetRanksGamesRes;->gameRanks:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const-string p4, "TopChartsGameRequest"

    const-string v1, "onResponse code: %d, msg: %s, gameRanks.size: %d"

    invoke-static {p4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetRanksGamesRes;->gameRanks:Ljava/util/List;

    const-string p3, "message.gameRanks"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->b(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;->a(Ljava/util/List;)V

    return-void
.end method
