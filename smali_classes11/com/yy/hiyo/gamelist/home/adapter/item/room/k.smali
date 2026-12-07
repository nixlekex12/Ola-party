.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/room/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/k;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/k;->b:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/k;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/k;->b:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->u3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
