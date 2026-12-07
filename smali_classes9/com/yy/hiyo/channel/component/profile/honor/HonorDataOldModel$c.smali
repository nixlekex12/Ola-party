.class public final Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->q(JLcom/yy/hiyo/channel/base/service/b1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/service/b1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/b1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$c;->d:Lcom/yy/hiyo/channel/base/service/b1;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/base/service/b1;Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$c;->q(Lcom/yy/hiyo/channel/base/service/b1;Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/channel/base/service/b1;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$c;->r(Lcom/yy/hiyo/channel/base/service/b1;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/channel/base/service/b1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$c;->s(Lcom/yy/hiyo/channel/base/service/b1;)V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/channel/base/service/b1;Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;)V
    .locals 2

    const-string v0, "$message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v0, p1, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;->result:Lcommon/Result;

    iget-object v0, v0, Lcommon/Result;->errcode:Ljava/lang/Long;

    const-string v1, "message.result.errcode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-interface {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/base/service/b1;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final r(Lcom/yy/hiyo/channel/base/service/b1;ILjava/lang/String;)V
    .locals 2

    const-string v0, "$reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    int-to-long v0, p1

    invoke-interface {p0, v0, v1, p2}, Lcom/yy/hiyo/channel/base/service/b1;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/base/service/b1;)V
    .locals 3

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x1

    const-string v2, "timeout"

    invoke-interface {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/b1;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "reason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string v0, "FTHonor"

    const-string v2, "requestMiniCardHonorData error, errorCode:%s, errorInfo:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$c;->d:Lcom/yy/hiyo/channel/base/service/b1;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/i;

    invoke-direct {v0, p1, p3, p2}, Lcom/yy/hiyo/channel/component/profile/honor/i;-><init>(Lcom/yy/hiyo/channel/base/service/b1;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTHonor"

    const-string v2, "requestMiniCardHonorData timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$c;->d:Lcom/yy/hiyo/channel/base/service/b1;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/honor/k;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/profile/honor/k;-><init>(Lcom/yy/hiyo/channel/base/service/b1;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$c;->p(Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;JLjava/lang/String;)V

    return-void
.end method

.method public p(Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;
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

    if-nez p2, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object p4, p1, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;->result:Lcommon/Result;

    iget-object v0, p4, Lcommon/Result;->errcode:Ljava/lang/Long;

    aput-object v0, p2, p3

    const/4 p3, 0x1

    iget-object p4, p4, Lcommon/Result;->errmsg:Ljava/lang/String;

    aput-object p4, p2, p3

    const-string p3, "FTHonor"

    const-string p4, "requestMiniCardHonorData errorCode:%s, errorInfo:%s"

    invoke-static {p3, p4, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$c;->d:Lcom/yy/hiyo/channel/base/service/b1;

    new-instance p3, Lcom/yy/hiyo/channel/component/profile/honor/j;

    invoke-direct {p3, p2, p1}, Lcom/yy/hiyo/channel/component/profile/honor/j;-><init>(Lcom/yy/hiyo/channel/base/service/b1;Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$c;->d:Lcom/yy/hiyo/channel/base/service/b1;

    if-eqz p2, :cond_1

    iget-object p3, p1, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;->light_medals:Ljava/util/List;

    iget-object p4, p1, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;->gray_medals:Ljava/util/List;

    iget-object v0, p1, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;->light_up_amount:Ljava/lang/Integer;

    const-string v1, "message.light_up_amount"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;->wall_url:Ljava/lang/String;

    const-string v1, "message.wall_url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4, v0, p1}, Lcom/yy/hiyo/channel/base/service/b1;->b(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
