.class Lcom/yy/hiyo/wallet/redpacket/room/handler/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->l(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;)V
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
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

.field final synthetic b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$d;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$d;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$d;->a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$d;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {p3}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->i(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    move-result-object p3

    sget-object v0, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->finish:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    if-ne p3, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTRedPacketHandler"

    const-string p3, "grabPacket had destroy"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$d;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {p3}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->j(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object p3

    const-class v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$d;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-virtual {p3, v0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->e(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;ILjava/lang/String;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;[Ljava/lang/Object;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$d;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->i(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->finish:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTRedPacketHandler"

    const-string v0, "grabPacket had destroy"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$d;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->j(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->f(Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$d;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->j(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->e(Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;)Z

    return-void
.end method
