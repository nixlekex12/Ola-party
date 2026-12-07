.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->pc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->qc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->pc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->qc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)V

    :cond_0
    return-void
.end method
