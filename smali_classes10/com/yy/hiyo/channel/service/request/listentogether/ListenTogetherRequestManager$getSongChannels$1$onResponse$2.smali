.class final Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$onResponse$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1;->m(Lnet/ihago/room/api/rrec/GetSongChannelsRes;JLjava/lang/String;)V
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


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/l$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$onResponse$2;->$callback:Lcom/yy/hiyo/channel/base/l$g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$onResponse$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$onResponse$2;->$callback:Lcom/yy/hiyo/channel/base/l$g;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const-string v2, "getSongChannels respond error."

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l$g;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
