.class public final synthetic Lcom/yy/hiyo/channel/plugins/pickme/seat/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/d;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/d;->b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/d;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/d;->b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->Vg(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method
