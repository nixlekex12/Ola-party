.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;->createView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a$b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a$b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;->W(Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a$b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;->V(Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a$b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;->V(Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/a;->onClose()V

    :cond_0
    return-void
.end method
