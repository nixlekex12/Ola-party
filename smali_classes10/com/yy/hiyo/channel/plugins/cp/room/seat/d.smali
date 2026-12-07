.class public final synthetic Lcom/yy/hiyo/channel/plugins/cp/room/seat/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/d;->a:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/d;->a:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->r3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
