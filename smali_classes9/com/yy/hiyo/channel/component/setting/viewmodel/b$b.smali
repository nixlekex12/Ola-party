.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/b;->h(ILjava/lang/String;JLcom/yy/hiyo/channel/component/setting/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/ResetUserFromBlackListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/yy/hiyo/channel/component/setting/callback/d;

.field final synthetic h:I


# direct methods
.method constructor <init>(JLjava/lang/String;Lcom/yy/hiyo/channel/component/setting/callback/d;I)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->d:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->g:Lcom/yy/hiyo/channel/component/setting/callback/d;

    iput p5, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->h:I

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->f:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, p1, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, p1, v2

    const-string v0, "ChannelBlackListViewModel"

    const-string v2, "removeBlack fail, uid:%s, cid:%s, errorCode:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->g:Lcom/yy/hiyo/channel/component/setting/callback/d;

    int-to-long v2, p3

    invoke-interface {p1, v2, v3, p2}, Lcom/yy/hiyo/channel/component/setting/callback/d;->b(JLjava/lang/String;)V

    return v1
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->f:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "ChannelBlackListViewModel"

    const-string v2, "removeBlack timeout, uid:%s, cid:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->g:Lcom/yy/hiyo/channel/component/setting/callback/d;

    const-wide/16 v2, -0x1

    const-string v0, "timeout"

    invoke-interface {p1, v2, v3, v0}, Lcom/yy/hiyo/channel/component/setting/callback/d;->b(JLjava/lang/String;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/ResetUserFromBlackListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->m(Lnet/ihago/channel/srv/mgr/ResetUserFromBlackListRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/ResetUserFromBlackListRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/channel/srv/mgr/ResetUserFromBlackListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "ChannelBlackListViewModel"

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    iget-wide p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->d:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->f:Ljava/lang/String;

    aput-object p2, p1, v1

    const-string p2, "removeBlack success, uid:%s, cid:%s"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->g:Lcom/yy/hiyo/channel/component/setting/callback/d;

    iget p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->h:I

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/d;->onSuccess(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, p1, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->f:Ljava/lang/String;

    aput-object v2, p1, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "removeBlack fail, uid:%s, cid:%s, errorCode:%s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/b$b;->g:Lcom/yy/hiyo/channel/component/setting/callback/d;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/callback/d;->b(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
