.class public final synthetic Lcom/yy/hiyo/channel/component/seat/holder/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/seat/holder/m;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/seat/holder/m;Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/l;->a:Lcom/yy/hiyo/channel/component/seat/holder/m;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/holder/l;->b:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/l;->a:Lcom/yy/hiyo/channel/component/seat/holder/m;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/l;->b:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/seat/holder/m;->jc(Lcom/yy/hiyo/channel/component/seat/holder/m;Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;Landroid/view/View;)V

    return-void
.end method
