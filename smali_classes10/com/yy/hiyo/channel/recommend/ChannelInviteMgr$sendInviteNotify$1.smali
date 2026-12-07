.class final Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr$sendInviteNotify$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->h(Lcom/yy/appbase/recommend/bean/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $channel:Lcom/yy/appbase/recommend/bean/c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr$sendInviteNotify$1;->$channel:Lcom/yy/appbase/recommend/bean/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr$sendInviteNotify$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr$sendInviteNotify$1;->$channel:Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr$sendInviteNotify$1;->$channel:Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFrom(J)V

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/u;

    invoke-direct {v2, v0, v1, p1}, Lcom/yy/hiyo/channel/base/bean/u;-><init>(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->SHOW_CHANNEL_TOAST_MSG:I

    iput v0, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    iput v0, p1, Landroid/os/Message;->arg1:I

    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->a(Z)V

    const-string p1, "key_channel_toast_show_with_noclick_times"

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method
