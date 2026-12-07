.class Lcom/yy/hiyo/user/profile/i3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/i3;->HO(Ljava/lang/Long;Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/hiyo/user/base/data/MyLikeListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;

.field final synthetic b:Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;

.field final synthetic c:Lcom/yy/hiyo/user/profile/i3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/i3;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/i3$c;->c:Lcom/yy/hiyo/user/profile/i3;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/i3$c;->a:Lcom/yy/appbase/callback/b;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/i3$c;->b:Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get like count error\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "UserInfoService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/i3$c;->a:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, ""

    invoke-interface {p1, p3, v0, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/user/base/data/MyLikeListRes;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get my like list success\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "UserInfoService"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/user/profile/i3$c;->a:Lcom/yy/appbase/callback/b;

    iget v4, v1, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    iget-object v1, v1, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v2, v4, v1, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, v0, Lcom/yy/hiyo/user/profile/i3$c;->b:Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;

    iget-wide v4, v4, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;->offset:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    iget-object v4, v0, Lcom/yy/hiyo/user/profile/i3$c;->c:Lcom/yy/hiyo/user/profile/i3;

    check-cast v2, Lcom/yy/hiyo/user/base/data/MyLikeListRes;

    iget-wide v5, v2, Lcom/yy/hiyo/user/base/data/MyLikeListRes;->lastTime:J

    invoke-static {v4, v5, v6}, Lcom/yy/hiyo/user/profile/i3;->CO(Lcom/yy/hiyo/user/profile/i3;J)J

    :cond_1
    iget-object v2, v1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/user/base/data/MyLikeListRes;

    iget-object v4, v4, Lcom/yy/hiyo/user/base/data/MyLikeListRes;->page:Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/user/base/data/MyLikeListRes;

    iget-object v5, v5, Lcom/yy/hiyo/user/base/data/MyLikeListRes;->list:Ljava/util/List;

    if-nez v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/yy/hiyo/user/base/data/MyLikeListRes;

    iget-object v2, v2, Lcom/yy/hiyo/user/base/data/MyLikeListRes;->list:Ljava/util/List;

    :goto_0
    move-object v6, v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;

    iget-object v7, v1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v7, Lcom/yy/hiyo/user/base/data/MyLikeListRes;

    iget-wide v7, v7, Lcom/yy/hiyo/user/base/data/MyLikeListRes;->lastTime:J

    iput-wide v7, v5, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->lastRequestTime:J

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/yy/hiyo/user/profile/i3$c;->c:Lcom/yy/hiyo/user/profile/i3;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/i3;->DO(Lcom/yy/hiyo/user/profile/i3;)Lcom/yy/hiyo/user/base/data/UserModuleData;

    move-result-object v2

    iget-object v5, v2, Lcom/yy/hiyo/user/base/data/UserModuleData;->myLikeUserList:Lcom/yy/base/event/kvo/list/KvoPageList;

    const-wide/16 v7, 0x0

    iget-object v2, v0, Lcom/yy/hiyo/user/profile/i3$c;->b:Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;

    iget-wide v9, v2, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;->limit:J

    iget-wide v11, v4, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;->total:J

    iget-wide v13, v2, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;->offset:J

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v3, v2

    add-long v15, v13, v3

    invoke-virtual/range {v5 .. v16}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    iget-object v2, v0, Lcom/yy/hiyo/user/profile/i3$c;->a:Lcom/yy/appbase/callback/b;

    if-eqz v2, :cond_4

    iget-object v3, v1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget v1, v1, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
