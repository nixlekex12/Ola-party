.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    const-string v0, "key_red_packet_new_guide_show"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->c(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/redpacket/room/presenter/a;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/a;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "key_red_packet_new_guide_show"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->b()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/ui/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/redpacket/room/presenter/a;)V

    invoke-virtual {v3, v2}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    invoke-virtual {v0, v3, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return v2
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;)V

    return-void
.end method

.method public synthetic onPause()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->b(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;)V

    return-void
.end method

.method public synthetic t(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->d(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;Landroid/view/ViewGroup;)V

    return-void
.end method
