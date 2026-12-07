.class public final Lcom/yy/hiyo/login/changebind/ChangeBindService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/changebind/w;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lnet/ihago/ymicro/srv/uaasadmin/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/login/request/LoginRequestManager;

.field private final c:Lcom/yy/hiyo/login/changebind/ChangeBindData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/ymicro/srv/uaasadmin/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/ymicro/srv/uaasadmin/a;

    iput-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService;->a:Lnet/ihago/ymicro/srv/uaasadmin/a;

    invoke-static {}, Lcom/yy/hiyo/login/request/LoginRequestManager;->P()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService;->b:Lcom/yy/hiyo/login/request/LoginRequestManager;

    new-instance v0, Lcom/yy/hiyo/login/changebind/ChangeBindData;

    invoke-direct {v0}, Lcom/yy/hiyo/login/changebind/ChangeBindData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService;->c:Lcom/yy/hiyo/login/changebind/ChangeBindData;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/login/changebind/ChangeBindService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindService;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/login/changebind/ChangeBindService;)Lnet/ihago/ymicro/srv/uaasadmin/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService;->a:Lnet/ihago/ymicro/srv/uaasadmin/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/login/changebind/ChangeBindService;Ljava/lang/String;Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/changebind/ChangeBindService;->h(Ljava/lang/String;Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "compressImageSync path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChangeBindService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v7, ""

    invoke-static {v2, v7}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v7}, Lcom/yy/base/image/compress/Luban;->q(Landroid/content/Context;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v7

    invoke-virtual {v7, p1}, Lcom/yy/base/image/compress/Luban$Builder;->p(Ljava/lang/String;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v7

    const/16 v8, 0x32

    invoke-virtual {v7, v8}, Lcom/yy/base/image/compress/Luban$Builder;->l(I)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/yy/base/image/compress/Luban$Builder;->s(Ljava/lang/String;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v2

    new-instance v7, Lcom/yy/hiyo/login/changebind/ChangeBindService$c;

    invoke-direct {v7, v0, v6}, Lcom/yy/hiyo/login/changebind/ChangeBindService$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v7}, Lcom/yy/base/image/compress/Luban$Builder;->r(Lcom/yy/base/image/compress/h;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/image/compress/Luban$Builder;->m()V

    const-wide/16 v7, 0x5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v7, v8, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "compressImageSync end: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms, from: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", to: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private final h(Ljava/lang/String;Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;)Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadFileSync "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/hiyo/login/changebind/m;->a(Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChangeBindService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, ""

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;

    invoke-direct {v2}, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;-><init>()V

    iget-object v3, p2, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;->access_key_id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->access_key_id(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;

    move-result-object v2

    iget-object v3, p2, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;->access_key_secret:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->access_key_secret(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;

    move-result-object v2

    iget-object v3, p2, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;->security_token:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->security_token(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;

    move-result-object v2

    iget-object v3, p2, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;->endpoint:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->endpoint(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;

    move-result-object v2

    iget-object v3, p2, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;->blob_prefix:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->blob_prefix(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;

    move-result-object v2

    iget-object v3, p2, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;->bucket:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->bucket(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;

    move-result-object v2

    iget-object v3, p2, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;->cdn_access_domain:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->cdn_access_domain(Ljava/lang/String;)Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/oss/api/upload/AliTokenInfo$Builder;->build()Lnet/ihago/oss/api/upload/AliTokenInfo;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/y;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/y;

    iget-object v4, p2, Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;->file_path:Ljava/lang/String;

    new-instance v5, Lcom/yy/hiyo/login/changebind/ChangeBindService$n;

    invoke-direct {v5, p1, v1, v0, p2}, Lcom/yy/hiyo/login/changebind/ChangeBindService$n;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lnet/ihago/ymicro/srv/uaasadmin/UploadParam;)V

    invoke-interface {v3, v4, p1, v2, v5}, Lcom/yy/appbase/service/y;->S5(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/b;)V

    const-wide/16 p1, 0xf

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public JL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "workId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/yy/hiyo/login/changebind/ChangeBindService$h;-><init>(Ljava/lang/String;Lcom/yy/hiyo/login/changebind/ChangeBindService;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 p2, 0x0

    invoke-static {v1, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/changebind/ChangeBindService;->f()Lcom/yy/hiyo/login/changebind/ChangeBindData;

    move-result-object v0

    return-object v0
.end method

.method public SH(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "workId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smsCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v7, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;

    move-object v1, v7

    move-object v2, p2

    move-object v3, p1

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/login/changebind/ChangeBindService$k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/changebind/ChangeBindService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 p2, 0x0

    invoke-static {v7, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public bN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    const-string v0, "opType"

    move-object v10, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryCode"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "riskToken"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendSmsCode phone "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", country "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", riskToken "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ChangeBindService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/login/phone/j;->e()V

    move-object v11, p0

    iget-object v12, v11, Lcom/yy/hiyo/login/changebind/ChangeBindService;->b:Lcom/yy/hiyo/login/request/LoginRequestManager;

    new-instance v13, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;

    move-object v0, v13

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/changebind/ChangeBindService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    move-object v0, v12

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object v5, p1

    move-object v6, v13

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/login/request/LoginRequestManager;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/request/d;)V

    return-void
.end method

.method public dp(Lcom/yy/hiyo/login/changebind/z0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/login/changebind/z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/changebind/z0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;

    invoke-direct {v1, p1, p0, p3, p2}, Lcom/yy/hiyo/login/changebind/ChangeBindService$d;-><init>(Lcom/yy/hiyo/login/changebind/z0;Lcom/yy/hiyo/login/changebind/ChangeBindService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 p2, 0x0

    invoke-static {v1, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public f()Lcom/yy/hiyo/login/changebind/ChangeBindData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService;->c:Lcom/yy/hiyo/login/changebind/ChangeBindData;

    return-object v0
.end method

.method public gp(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "vid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindService$a;

    invoke-direct {v1, p2, p1, p0, p3}, Lcom/yy/hiyo/login/changebind/ChangeBindService$a;-><init>(Ljava/lang/String;ZLcom/yy/hiyo/login/changebind/ChangeBindService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 p2, 0x0

    invoke-static {v1, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
