.class Ltv/athena/live/utils/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/utils/x;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlinx/coroutines/g0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ltv/athena/live/utils/x;


# direct methods
.method constructor <init>(Ltv/athena/live/utils/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/utils/x$a;->j:Ltv/athena/live/utils/x;

    iput-object p2, p0, Ltv/athena/live/utils/x$a;->a:Ljava/lang/String;

    iput-object p3, p0, Ltv/athena/live/utils/x$a;->b:Ljava/lang/String;

    iput-object p4, p0, Ltv/athena/live/utils/x$a;->c:Ljava/lang/String;

    iput-object p5, p0, Ltv/athena/live/utils/x$a;->d:Landroid/content/Context;

    iput-object p6, p0, Ltv/athena/live/utils/x$a;->f:Ljava/lang/String;

    iput-object p7, p0, Ltv/athena/live/utils/x$a;->g:Ljava/lang/String;

    iput-object p8, p0, Ltv/athena/live/utils/x$a;->h:Ljava/lang/String;

    iput-object p9, p0, Ltv/athena/live/utils/x$a;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/coroutines/g0;)Ljava/lang/Boolean;
    .locals 5

    const-string p1, "uploadfail"

    new-instance v0, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;

    iget-object v1, p0, Ltv/athena/live/utils/x$a;->a:Ljava/lang/String;

    iget-object v2, p0, Ltv/athena/live/utils/x$a;->b:Ljava/lang/String;

    iget-object v3, p0, Ltv/athena/live/utils/x$a;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/alibaba/sdk/android/oss/OSSClient;

    iget-object v2, p0, Ltv/athena/live/utils/x$a;->d:Landroid/content/Context;

    iget-object v3, p0, Ltv/athena/live/utils/x$a;->f:Ljava/lang/String;

    iget-object v4, p0, Ltv/athena/live/utils/x$a;->j:Ltv/athena/live/utils/x;

    invoke-static {v4}, Ltv/athena/live/utils/x;->a(Ltv/athena/live/utils/x;)Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    move-result-object v4

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/alibaba/sdk/android/oss/OSSClient;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;Lcom/alibaba/sdk/android/oss/ClientConfiguration;)V

    new-instance v0, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    iget-object v2, p0, Ltv/athena/live/utils/x$a;->g:Ljava/lang/String;

    iget-object v3, p0, Ltv/athena/live/utils/x$a;->h:Ljava/lang/String;

    iget-object v4, p0, Ltv/athena/live/utils/x$a;->i:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1, v0}, Lcom/alibaba/sdk/android/oss/OSS;->putObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;)Lcom/alibaba/sdk/android/oss/model/PutObjectResult;

    invoke-static {}, Ltv/athena/live/utils/x;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uploadSuccess"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Ltv/athena/live/utils/x;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    invoke-virtual {p0, p1}, Ltv/athena/live/utils/x$a;->a(Lkotlinx/coroutines/g0;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
