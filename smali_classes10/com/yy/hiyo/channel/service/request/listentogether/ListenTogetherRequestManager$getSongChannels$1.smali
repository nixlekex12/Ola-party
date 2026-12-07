.class public final Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager;->p(ILcom/yy/hiyo/channel/base/l$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/rrec/GetSongChannelsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/l$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/l$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1;->d:Lcom/yy/hiyo/channel/base/l$g;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getSongChannels error, code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ListenTogetherRequestManager"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$retryWhenError$1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1;->d:Lcom/yy/hiyo/channel/base/l$g;

    invoke-direct {p1, v1, p3, p2}, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$retryWhenError$1;-><init>(Lcom/yy/hiyo/channel/base/l$g;ILjava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ListenTogetherRequestManager"

    const-string v2, "getSongChannels timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$retryWhenTimeout$1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1;->d:Lcom/yy/hiyo/channel/base/l$g;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$retryWhenTimeout$1;-><init>(Lcom/yy/hiyo/channel/base/l$g;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetSongChannelsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1;->m(Lnet/ihago/room/api/rrec/GetSongChannelsRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/api/rrec/GetSongChannelsRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/room/api/rrec/GetSongChannelsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ListenTogetherRequestManager"

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getSongChannels respond success: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v2, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$onResponse$1;

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1;->d:Lcom/yy/hiyo/channel/base/l$g;

    invoke-direct {p2, p3, p1}, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$onResponse$1;-><init>(Lcom/yy/hiyo/channel/base/l$g;Lnet/ihago/room/api/rrec/GetSongChannelsRes;)V

    invoke-static {p0, p2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getSongChannels respond error. code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " msg:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$onResponse$2;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1;->d:Lcom/yy/hiyo/channel/base/l$g;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager$getSongChannels$1$onResponse$2;-><init>(Lcom/yy/hiyo/channel/base/l$g;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
