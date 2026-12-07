.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$d;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$d;->z(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;->z(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;->B(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$d;->y(Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FollowingFollowCardPage"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$d;->y(Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p2, 0x2

    new-array p2, p2, [Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$d;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;

    invoke-static {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;->A(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;)Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    move-result-object p3

    aput-object p3, p2, v1

    new-instance p3, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;

    invoke-direct {p3}, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;-><init>()V

    new-instance p4, Lnet/ihago/bbs/srv/mgr/Channel$Builder;

    invoke-direct {p4}, Lnet/ihago/bbs/srv/mgr/Channel$Builder;-><init>()V

    new-instance v0, Lbiz/CInfo$Builder;

    invoke-direct {v0}, Lbiz/CInfo$Builder;-><init>()V

    const-string v1, "-1"

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->cid(Ljava/lang/String;)Lbiz/CInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->cinfo(Lbiz/CInfo;)Lnet/ihago/bbs/srv/mgr/Channel$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->build()Lnet/ihago/bbs/srv/mgr/Channel;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;->channel(Lnet/ihago/bbs/srv/mgr/Channel;)Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;->build()Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    move-result-object p3

    const-string p4, "Builder().channel(\n     \u2026                ).build()"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x1

    aput-object p3, p2, p4

    invoke-static {p2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;->follow_join_channel:Ljava/util/List;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$d;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v2, v2, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;->A(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;)Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v3, v3, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, p4

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$d;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;->u(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;)Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->z(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$d;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/square/l0;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/l0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;)V

    const-wide/16 p3, 0x64

    invoke-static {p2, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "refresh rpc error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "FollowingFollowCardPage"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
