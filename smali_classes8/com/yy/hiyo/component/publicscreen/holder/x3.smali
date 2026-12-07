.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;

.field public final synthetic b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/x3;->a:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/x3;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/x3;->a:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/x3;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->e0(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;Landroid/view/View;)V

    return-void
.end method
