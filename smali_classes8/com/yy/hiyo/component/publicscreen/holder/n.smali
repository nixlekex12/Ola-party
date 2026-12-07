.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/AtNewComerMsgHolder;

.field public final synthetic b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/AtComerMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/AtNewComerMsgHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/AtComerMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/n;->a:Lcom/yy/hiyo/component/publicscreen/holder/AtNewComerMsgHolder;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/n;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/AtComerMsg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/n;->a:Lcom/yy/hiyo/component/publicscreen/holder/AtNewComerMsgHolder;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/n;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/AtComerMsg;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/AtNewComerMsgHolder;->e0(Lcom/yy/hiyo/component/publicscreen/holder/AtNewComerMsgHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/AtComerMsg;Landroid/view/View;)V

    return-void
.end method
