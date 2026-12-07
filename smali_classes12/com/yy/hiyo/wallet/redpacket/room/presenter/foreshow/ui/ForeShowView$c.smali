.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->pc()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RedPacket"

    const-string v1, "onAnimationEnd "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->lc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;)V

    return-void
.end method
