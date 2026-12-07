.class public final synthetic Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

.field public final synthetic c:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/b;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/b;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/b;->c:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/b;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/b;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/b;->c:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    return-void
.end method
