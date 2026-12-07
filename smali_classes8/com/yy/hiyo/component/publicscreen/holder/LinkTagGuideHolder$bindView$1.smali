.class final Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder$bindView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->g0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;I)V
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
.field final synthetic $data:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;

.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder$bindView$1;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder$bindView$1;->$data:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder$bindView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder$bindView$1;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;

    iget-object v1, v0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/hiyo/channel/base/bean/a;->v:I

    iput v3, v2, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder$bindView$1;->$data:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->getTagBean()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->b4(Z)V

    return-void
.end method
