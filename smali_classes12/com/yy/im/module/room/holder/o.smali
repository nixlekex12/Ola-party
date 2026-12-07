.class public final synthetic Lcom/yy/im/module/room/holder/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/o;->a:Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/o;->a:Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->u(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
