.class public Lcom/yy/hiyo/wallet/redpacket/room/bro/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/wallet/redpacket/room/bro/a;

.field private b:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/money/api/redpacket/PacketNotify;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/bro/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/bro/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/bro/c$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/bro/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/bro/c;->b:Lcom/yy/hiyo/proto/callback/f;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/bro/c;->a:Lcom/yy/hiyo/wallet/redpacket/room/bro/a;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/bro/c;->b:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/redpacket/room/bro/c;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/bro/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/bro/c;->a:Lcom/yy/hiyo/wallet/redpacket/room/bro/a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/bro/b;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/bro/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/bro/c;->a:Lcom/yy/hiyo/wallet/redpacket/room/bro/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/redpacket/room/bro/a;->b(Lcom/yy/hiyo/wallet/redpacket/room/bro/b;)V

    :cond_0
    return-void
.end method
