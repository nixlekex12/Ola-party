.class public final synthetic Lcom/yy/hiyo/channel/component/seat/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/seat/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;Lcom/yy/hiyo/channel/component/seat/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/r;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/r;->b:Lcom/yy/hiyo/channel/component/seat/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/r;->a:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/r;->b:Lcom/yy/hiyo/channel/component/seat/i;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->r(Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;Lcom/yy/hiyo/channel/component/seat/i;Ljava/lang/Boolean;)V

    return-void
.end method
