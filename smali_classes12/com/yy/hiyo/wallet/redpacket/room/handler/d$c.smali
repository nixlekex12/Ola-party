.class Lcom/yy/hiyo/wallet/redpacket/room/handler/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->g(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$c;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    iput p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$c;->a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$c;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->i(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->finish:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    const/4 p3, 0x0

    if-ne p1, p2, :cond_0

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "FTRedPacketHandler"

    const-string p3, "Gra had destroy"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1116b4

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;[Ljava/lang/Object;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$c;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->i(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->finish:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTRedPacketHandler"

    const-string v0, "Gra had destroy"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$c;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->j(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->e(Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;)Z

    iget p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$c;->a:I

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$c;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->j(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->h(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    :cond_1
    return-void
.end method
