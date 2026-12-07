.class public final Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;->q(JJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/rrec/GetModuleChannelsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;->d:Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;->d:Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;->f:Z

    invoke-virtual {p1, p2, p3, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->b(Ljava/lang/String;IZ)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;->d:Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;->f:Z

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->c(Z)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetModuleChannelsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;->m(Lnet/ihago/room/api/rrec/GetModuleChannelsRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/api/rrec/GetModuleChannelsRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/room/api/rrec/GetModuleChannelsRes;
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

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;->d:Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsRes;->offset:Ljava/lang/Long;

    const-string p3, "message.offset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p2, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsRes;->has_more:Ljava/lang/Boolean;

    const-string p3, "message.has_more"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsRes;->channels:Ljava/util/List;

    iget-object v6, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsRes;->party_masters:Ljava/util/List;

    const-string p1, "message.party_masters"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;->f:Z

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->d(JZLjava/util/List;Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;->d:Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM$a;->f:Z

    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->a(ZJLjava/lang/String;)V

    :goto_0
    return-void
.end method
