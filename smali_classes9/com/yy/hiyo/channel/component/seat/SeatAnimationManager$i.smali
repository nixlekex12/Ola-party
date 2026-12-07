.class public final Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->J(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$i;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$i;->b:Landroid/view/View;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$i;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$i;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->k(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Landroid/view/View;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
