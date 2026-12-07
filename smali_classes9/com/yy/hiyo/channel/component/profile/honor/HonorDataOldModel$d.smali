.class public final Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->s(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/medal/GetMedalsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

.field final synthetic f:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$d;->d:Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$d;->f:J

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

    const-string p3, "requestSelfHonorIds error, errorCode:%s, errorInfo:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTHonor"

    const-string v2, "requestSelfHonorIds timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/medal/GetMedalsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$d;->m(Lnet/ihago/money/api/medal/GetMedalsRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/medal/GetMedalsRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/medal/GetMedalsRes;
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

    const/4 p3, 0x0

    const-string p4, "FTHonor"

    const/4 v0, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/money/api/medal/GetMedalsRes;->result:Lcommon/Result;

    iget-object v1, p1, Lcommon/Result;->errcode:Ljava/lang/Long;

    aput-object v1, p2, p3

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    aput-object p1, p2, v0

    const-string p1, "requestSelfHonorIds errorCode:%s, errorInfo:%s"

    invoke-static {p4, p1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$d;->d:Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->e(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p2, v1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->h(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;I)V

    iget-object p2, p1, Lnet/ihago/money/api/medal/GetMedalsRes;->ids:Ljava/util/List;

    if-nez p2, :cond_1

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "requestSelfHonorIds data null"

    invoke-static {p4, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, p3

    const-string p2, "requestSelfHonorIds success:%s"

    invoke-static {p4, p2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$d;->f:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p4, p2, v0

    if-nez p4, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$d;->d:Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    iget-object p1, p1, Lnet/ihago/money/api/medal/GetMedalsRes;->ids:Ljava/util/List;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->t(Ljava/util/List;)V

    :cond_2
    return-void
.end method
