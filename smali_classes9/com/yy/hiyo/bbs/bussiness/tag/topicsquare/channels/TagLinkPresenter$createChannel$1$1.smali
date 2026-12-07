.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$createChannel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$createChannel$1;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$createChannel$1$1;->$it:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$createChannel$1$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$createChannel$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->G:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$createChannel$1$1;->$it:Ljava/lang/String;

    sget v1, Lcom/yy/hiyo/channel/base/bean/create/a$b;->e:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/a;->b(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$createChannel$1$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->cf(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->l:Z

    const/4 v1, 0x2

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f11148d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_0
    return-void
.end method
