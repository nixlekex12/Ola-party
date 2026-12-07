.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/AtComerMsg;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/AtNewComerMsgHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/AtComerMsg;Lcom/yy/hiyo/component/publicscreen/holder/AtNewComerMsgHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/m;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/AtComerMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/m;->b:Lcom/yy/hiyo/component/publicscreen/holder/AtNewComerMsgHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/m;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/AtComerMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/m;->b:Lcom/yy/hiyo/component/publicscreen/holder/AtNewComerMsgHolder;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/AtNewComerMsgHolder;->f0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/AtComerMsg;Lcom/yy/hiyo/component/publicscreen/holder/AtNewComerMsgHolder;Landroid/view/View;)V

    return-void
.end method
