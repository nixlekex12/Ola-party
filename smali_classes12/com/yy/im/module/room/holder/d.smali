.class public final synthetic Lcom/yy/im/module/room/holder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/d;->a:Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/d;->a:Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->u(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
