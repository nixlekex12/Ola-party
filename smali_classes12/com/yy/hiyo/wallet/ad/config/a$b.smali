.class Lcom/yy/hiyo/wallet/ad/config/a$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/config/a;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/wallet/ad/config/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/config/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    const-wide/16 v0, 0x3a98

    return-wide v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/config/a$b;->m(Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "FTAdv"

    const-string p3, "AdConfigModel retryWhenError code: %d, reason: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/a;->f(Lcom/yy/hiyo/wallet/ad/config/a;)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/ad/config/a;->e(Lcom/yy/hiyo/wallet/ad/config/a;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/a;->f(Lcom/yy/hiyo/wallet/ad/config/a;)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/ad/config/a;->e(Lcom/yy/hiyo/wallet/ad/config/a;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v1, 0x1388

    invoke-interface {p1, p2, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return v0
.end method

.method public g(Z)Z
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTAdv"

    const-string v2, "retryWhenTimeout canRetry: %s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/a;->f(Lcom/yy/hiyo/wallet/ad/config/a;)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->e(Lcom/yy/hiyo/wallet/ad/config/a;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/a;->f(Lcom/yy/hiyo/wallet/ad/config/a;)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->e(Lcom/yy/hiyo/wallet/ad/config/a;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-interface {p1, v0, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return v1
.end method

.method public m(Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "FTAdv"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "AdConfigModel onResponse error while response is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->getResultValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->prompt:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    iget-object v5, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->version:Ljava/lang/Long;

    aput-object v5, v2, v3

    const/4 v3, 0x3

    iget-object v5, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->condition_id:Ljava/lang/Integer;

    aput-object v5, v2, v3

    const-string v3, "AdConfigModel onResponse result: %d, prompt: %s, version %s, condition_id: %s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string v3, "AdConfigModel onResponse response: %s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->f(Lcom/yy/hiyo/wallet/ad/config/a;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/ad/config/a;->e(Lcom/yy/hiyo/wallet/ad/config/a;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    iget-object v0, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;->kRetCodeOK:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    if-eq v0, v2, :cond_3

    sget-object v3, Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;->kRetCodeSameVersion:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->f(Lcom/yy/hiyo/wallet/ad/config/a;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/config/a;->e(Lcom/yy/hiyo/wallet/ad/config/a;)Ljava/lang/Runnable;

    move-result-object v3

    const-wide/16 v4, 0x1388

    invoke-interface {v0, v3, v4, v5}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v0, v4}, Lcom/yy/hiyo/wallet/ad/config/a;->b(Lcom/yy/hiyo/wallet/ad/config/a;Z)Z

    :goto_1
    iget-object v0, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$b;->d:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/wallet/ad/config/a;->g(Lcom/yy/hiyo/wallet/ad/config/a;Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;Z)V

    :cond_4
    return-void
.end method
