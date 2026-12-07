.class final Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$retryWhenError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1;->f(ZLjava/lang/String;I)Z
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
.field final synthetic $callback:Lcom/yy/hiyo/channel/base/l$g;

.field final synthetic $code:I

.field final synthetic $reason:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/l$g;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$retryWhenError$1;->$callback:Lcom/yy/hiyo/channel/base/l$g;

    iput p2, p0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$retryWhenError$1;->$code:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$retryWhenError$1;->$reason:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$retryWhenError$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$retryWhenError$1;->$callback:Lcom/yy/hiyo/channel/base/l$g;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$retryWhenError$1;->$code:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$retryWhenError$1;->$reason:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l$g;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
