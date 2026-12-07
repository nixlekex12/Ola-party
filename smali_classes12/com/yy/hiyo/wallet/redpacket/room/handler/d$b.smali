.class Lcom/yy/hiyo/wallet/redpacket/room/handler/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$b;->a:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTRedPacketHandler"

    const-string v2, "new guide onSend"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$b;->a:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->Y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$b;->a:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->k(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)V

    return-void
.end method

.method public onClose()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTRedPacketHandler"

    const-string v2, "new guide onClose"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
