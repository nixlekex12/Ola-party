.class public final synthetic Lcom/yy/hiyo/channel/plugins/cp/room/seat/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/b;->a:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/b;->a:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    check-cast p1, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->t3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    return-void
.end method
