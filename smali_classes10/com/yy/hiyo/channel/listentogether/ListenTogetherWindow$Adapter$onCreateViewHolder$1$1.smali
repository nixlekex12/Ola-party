.class final Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter$onCreateViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/listentogether/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter$onCreateViewHolder$1$1;->this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter$onCreateViewHolder$1$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter$onCreateViewHolder$1$1;->this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/room/api/rrec/SongChannel;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/SongChannel;->cid:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/EnterParam$e;->n:I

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

    return-void
.end method
