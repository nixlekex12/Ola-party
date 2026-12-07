.class final Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1$onResourceReady$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1;->onResourceReady(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1$onResourceReady$1$1;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1$onResourceReady$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1$onResourceReady$1$1;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;

    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/InviteNewComerMsg;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1$onResourceReady$1$1;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;

    iget-object v1, v1, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method
