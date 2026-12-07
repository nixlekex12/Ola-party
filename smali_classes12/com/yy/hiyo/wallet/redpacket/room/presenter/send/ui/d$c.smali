.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->createView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d$c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d$c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->W(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d$c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->U(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d$c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->U(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/a;->onClose()V

    :cond_0
    return-void
.end method
