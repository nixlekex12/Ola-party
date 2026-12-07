.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;->onFinished()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method
