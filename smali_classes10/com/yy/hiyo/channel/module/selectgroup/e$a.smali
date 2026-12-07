.class public final Lcom/yy/hiyo/channel/module/selectgroup/e$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/selectgroup/e;->b(JLjava/lang/String;ZLcom/yy/hiyo/channel/module/selectgroup/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetRelateChannelRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/module/selectgroup/e;

.field final synthetic f:Lcom/yy/hiyo/channel/module/selectgroup/callback/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/selectgroup/e;Lcom/yy/hiyo/channel/module/selectgroup/callback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$a;->d:Lcom/yy/hiyo/channel/module/selectgroup/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$a;->f:Lcom/yy/hiyo/channel/module/selectgroup/callback/d;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$a;->f:Lcom/yy/hiyo/channel/module/selectgroup/callback/d;

    if-eqz p1, :cond_0

    int-to-long v0, p3

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/module/selectgroup/callback/d;->b(JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$a;->d:Lcom/yy/hiyo/channel/module/selectgroup/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/selectgroup/e;->a(Lcom/yy/hiyo/channel/module/selectgroup/e;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p2, v0, p3

    const-string p2, "getSelectChannelData, fail, code:%s, msg:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public g(Z)Z
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$a;->f:Lcom/yy/hiyo/channel/module/selectgroup/callback/d;

    const-string v0, "timeout"

    if-eqz p1, :cond_0

    const-wide/16 v1, -0x1

    invoke-interface {p1, v1, v2, v0}, Lcom/yy/hiyo/channel/module/selectgroup/callback/d;->b(JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$a;->d:Lcom/yy/hiyo/channel/module/selectgroup/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/selectgroup/e;->a(Lcom/yy/hiyo/channel/module/selectgroup/e;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "getSelectChannelData, fail, code:%s, msg:%s"

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetRelateChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/selectgroup/e$a;->m(Lnet/ihago/channel/srv/mgr/GetRelateChannelRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetRelateChannelRes;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lnet/ihago/channel/srv/mgr/GetRelateChannelRes;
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

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p1, Lnet/ihago/channel/srv/mgr/GetRelateChannelRes;->cinfos:Ljava/util/List;

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 p4, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, p4, 0x1

    if-gez p4, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v0, Lbiz/CInfo;

    new-instance v4, Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;-><init>()V

    iget-object v5, v0, Lbiz/CInfo;->avatar:Ljava/lang/String;

    const-string v6, "cInfo.avatar"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->k(Ljava/lang/String;)V

    iget-object v5, v0, Lbiz/CInfo;->name:Ljava/lang/String;

    const-string v6, "cInfo.name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->n(Ljava/lang/String;)V

    iget-object v5, v0, Lbiz/CInfo;->relate:Ljava/lang/Boolean;

    const-string v6, "cInfo.relate"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->q(Z)V

    iget-object v5, v0, Lbiz/CInfo;->version:Ljava/lang/Integer;

    const-string v6, "cInfo.version"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->v(I)V

    iget-object v5, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v6, "cInfo.cid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->l(Ljava/lang/String;)V

    iget-object v5, v0, Lbiz/CInfo;->password:Ljava/lang/String;

    const-string v6, "cInfo.password"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->o(Ljava/lang/String;)V

    iget-object v5, v0, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_2

    :goto_1
    iget-object v0, v0, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    const-string v5, "cInfo.first_type"

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->t(I)V

    goto :goto_4

    :cond_2
    iget-object v5, v0, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_4

    :goto_3
    iget-object v0, v0, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    const-string v5, "cInfo.second_type"

    goto :goto_2

    :cond_4
    :goto_4
    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetRelateChannelRes;->role_limit:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p4, :cond_5

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetRelateChannelRes;->role_limit:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "message.role_limit[index]"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->m(I)V

    :cond_5
    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetRelateChannelRes;->role_count:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p4, :cond_6

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetRelateChannelRes;->role_count:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    const-string v0, "message.role_count[index]"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {v4, p4}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->u(I)V

    :cond_6
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p4, v3

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$a;->d:Lcom/yy/hiyo/channel/module/selectgroup/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/selectgroup/e;->a(Lcom/yy/hiyo/channel/module/selectgroup/e;)Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p2, p3, v2

    const-string p4, "getSelectChannelData, success, data:%s"

    invoke-static {p1, p4, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$a;->f:Lcom/yy/hiyo/channel/module/selectgroup/callback/d;

    if-eqz p1, :cond_a

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/module/selectgroup/callback/d;->onSuccess(Ljava/util/List;)V

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$a;->d:Lcom/yy/hiyo/channel/module/selectgroup/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/selectgroup/e;->a(Lcom/yy/hiyo/channel/module/selectgroup/e;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    aput-object p4, v0, v1

    const-string v1, "getSelectChannelData, fail, code:%s, msg:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$a;->f:Lcom/yy/hiyo/channel/module/selectgroup/callback/d;

    if-eqz p1, :cond_a

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/selectgroup/callback/d;->b(JLjava/lang/String;)V

    :cond_a
    :goto_5
    return-void
.end method
