.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->t(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/money/api/redpacket/SendGear;

.field final synthetic b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;

.field final synthetic c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;Lnet/ihago/money/api/redpacket/SendGear;Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b$a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b$a;->a:Lnet/ihago/money/api/redpacket/SendGear;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b$a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->r(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b$a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->r(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b$a;->a:Lnet/ihago/money/api/redpacket/SendGear;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;->d(Lnet/ihago/money/api/redpacket/SendGear;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b$a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->s(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;)V

    return-void
.end method
