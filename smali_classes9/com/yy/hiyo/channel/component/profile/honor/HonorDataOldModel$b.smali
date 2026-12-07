.class public final Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/medal/GetMedalConfsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$b;->d:Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "reason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "FTHonor"

    const-string p3, "requestHonorData error, errorCode:%s, errorInfo:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTHonor"

    const-string v2, "requestHonorData timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/medal/GetMedalConfsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$b;->m(Lnet/ihago/money/api/medal/GetMedalConfsRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/medal/GetMedalConfsRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/medal/GetMedalConfsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    const-string v0, "FTHonor"

    if-nez p2, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/money/api/medal/GetMedalConfsRes;->result:Lcommon/Result;

    iget-object v1, p1, Lcommon/Result;->errcode:Ljava/lang/Long;

    aput-object v1, p2, p4

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    aput-object p1, p2, p3

    const-string p1, "requestHonorData errorCode:%s, errorInfo:%s"

    invoke-static {v0, p1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$b;->d:Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    iget-object v1, p1, Lnet/ihago/money/api/medal/GetMedalConfsRes;->version:Ljava/lang/String;

    const-string v2, "message.version"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->g(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/medal/GetMedalConfsRes;->medal_confs:Ljava/util/List;

    if-nez p1, :cond_1

    new-array p1, p4, [Ljava/lang/Object;

    const-string p2, "requestHonorData data null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array p2, p3, [Ljava/lang/Object;

    aput-object p1, p2, p4

    const-string p3, "requestHonorData result:%s"

    invoke-static {v0, p3, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/money/api/medal/MedalConf;

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/bean/h0;->r(Lnet/ihago/money/api/medal/MedalConf;)Lcom/yy/hiyo/channel/base/bean/h0;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$b;->d:Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->f(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/h0;->d()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method
