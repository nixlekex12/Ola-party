.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->jc(FFII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
