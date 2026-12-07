.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/w3;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/w3;->b:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/w3;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/w3;->b:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->h0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;Landroid/view/View;)V

    return-void
.end method
