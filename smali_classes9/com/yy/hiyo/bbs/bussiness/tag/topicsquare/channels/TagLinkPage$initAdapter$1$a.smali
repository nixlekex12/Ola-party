.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;->t()Lcom/yy/hiyo/bbs/databinding/l2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/l2;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0x25

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method
