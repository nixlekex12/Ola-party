.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->j(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/callback/b;

.field final synthetic f:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;

.field final synthetic g:Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->g:Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->d:Lcom/yy/appbase/callback/b;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->f:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const-string p1, "FTRedPacketEntrancePresenter"

    const-string v2, "retryWhenError canRetry: %b, reason: %s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1, p3, p2, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->g:Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->f:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->e(Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)V

    return v1
.end method

.method public g(Z)Z
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTRedPacketEntrancePresenter"

    const-string v2, "retryWhenTimeout canRetry: %b"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "request time out without response"

    invoke-interface {p1, v0, v3, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->g:Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->f:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->e(Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->m(Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string v1, "FTRedPacketEntrancePresenter"

    const-string v3, "onResponse code: %d, msg: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lnet/ihago/money/api/redpacket/Code;->CodeOk:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, p2, v0

    if-nez v3, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->g:Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;

    new-instance p3, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;

    iget-object p4, p1, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->has:Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->getModeValue()I

    move-result v0

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->pos:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->icon_url:Ljava/lang/String;

    invoke-direct {p3, p4, v0, v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;-><init>(ZIILjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->d(Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->g:Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    new-array p2, v2, [Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
