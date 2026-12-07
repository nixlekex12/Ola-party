.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/ihago/money/api/redpacket/PacketInfo;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/WinnerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lnet/ihago/money/api/redpacket/ShareInfo;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lnet/ihago/money/api/redpacket/PacketInfo;Ljava/util/List;Lnet/ihago/money/api/redpacket/ShareInfo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/redpacket/PacketInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/WinnerInfo;",
            ">;",
            "Lnet/ihago/money/api/redpacket/ShareInfo;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->a:Lnet/ihago/money/api/redpacket/PacketInfo;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->c:Lnet/ihago/money/api/redpacket/ShareInfo;

    iput-boolean p4, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->d:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->a:Lnet/ihago/money/api/redpacket/PacketInfo;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public b()Lnet/ihago/money/api/redpacket/PacketInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->a:Lnet/ihago/money/api/redpacket/PacketInfo;

    return-object v0
.end method

.method public c()Lnet/ihago/money/api/redpacket/ShareInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->c:Lnet/ihago/money/api/redpacket/ShareInfo;

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/WinnerInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b:Ljava/util/List;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->d:Z

    return v0
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->e:Z

    return-void
.end method
