.class public final synthetic Lcom/yy/im/module/room/holder/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/ChatGameCardReceivedHolder;

.field public final synthetic b:Lcom/yy/appbase/data/ImMessageDBBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/ChatGameCardReceivedHolder;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/i0;->a:Lcom/yy/im/module/room/holder/ChatGameCardReceivedHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/i0;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/i0;->a:Lcom/yy/im/module/room/holder/ChatGameCardReceivedHolder;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/i0;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {v0, v1, p1}, Lcom/yy/im/module/room/holder/ChatGameCardReceivedHolder;->t(Lcom/yy/im/module/room/holder/ChatGameCardReceivedHolder;Lcom/yy/appbase/data/ImMessageDBBean;Landroid/view/View;)V

    return-void
.end method
