.class public final synthetic Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/a;->a:Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/a;->b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/a;->a:Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/a;->b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;->vh(Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Ljava/lang/Boolean;)V

    return-void
.end method
