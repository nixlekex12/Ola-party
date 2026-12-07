.class public final synthetic Lcom/yy/hiyo/channel/component/seat/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/f;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/f;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$bitmapRecycleTask$2;->a(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V

    return-void
.end method
