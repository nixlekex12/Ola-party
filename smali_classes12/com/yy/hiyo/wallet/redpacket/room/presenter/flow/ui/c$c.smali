.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->o8(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

.field final synthetic b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$c;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$c;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method
