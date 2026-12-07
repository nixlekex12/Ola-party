.class public final Lcom/yy/hiyo/record/common/effect/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/record/common/effect/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/record/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/effect/f;

    invoke-direct {v0}, Lcom/yy/hiyo/record/common/effect/f;-><init>()V

    sput-object v0, Lcom/yy/hiyo/record/common/effect/f;->a:Lcom/yy/hiyo/record/common/effect/f;

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/record/common/effect/f;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/yy/hiyo/record/common/effect/f;->c:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lnet/ihago/money/api/mask/GetMasksRes;ILnet/ihago/money/api/mask/ExpressionClassify;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/common/effect/f;->j(Lnet/ihago/money/api/mask/GetMasksRes;ILnet/ihago/money/api/mask/ExpressionClassify;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/record/common/effect/f;ILnet/ihago/money/api/mask/ExpressionClassify;)Lnet/ihago/money/api/mask/GetMasksRes;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/common/effect/f;->f(ILnet/ihago/money/api/mask/ExpressionClassify;)Lnet/ihago/money/api/mask/GetMasksRes;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/record/common/effect/f;ILnet/ihago/money/api/mask/ExpressionClassify;Lnet/ihago/money/api/mask/GetMasksRes;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/record/common/effect/f;->i(ILnet/ihago/money/api/mask/ExpressionClassify;Lnet/ihago/money/api/mask/GetMasksRes;)V

    return-void
.end method

.method private final d(ILnet/ihago/money/api/mask/ExpressionClassify;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "expression"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ExpressionDataMgr"

    const-string v3, "mkdirs error"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "expression_data_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/ihago/money/api/mask/ExpressionClassify;->getValue()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".dat"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final e()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/record/common/effect/f;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/record/common/effect/f;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/hiyo/videorecord/s;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/s;->Yn()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getService(IVideoPlaySer\u2026          .textureSupport"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/record/common/effect/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method private final f(ILnet/ihago/money/api/mask/ExpressionClassify;)Lnet/ihago/money/api/mask/GetMasksRes;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/common/effect/f;->d(ILnet/ihago/money/api/mask/ExpressionClassify;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/base/utils/w1;->z(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w1;->p0(Ljava/io/File;)[B

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p2, Lnet/ihago/money/api/mask/GetMasksRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/mask/GetMasksRes;

    return-object p1
.end method

.method private final h(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/ihago/money/api/mask/ExpressionClassify;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "Lnet/ihago/money/api/mask/GetMasksRes;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v0}, Lcom/yy/base/utils/VersionUtils$a;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->request_version(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/effect/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->texture_support(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->version(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->os(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->categoryId(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object p1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->machine(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->model(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lnet/ihago/money/api/mask/ExpressionClassify;->getValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->classify(Ljava/lang/Integer;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->build()Lnet/ihago/money/api/mask/GetMasksReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/record/common/effect/f$b;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/record/common/effect/f$b;-><init>(Lcom/yy/appbase/http/INetRespCallback;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final i(ILnet/ihago/money/api/mask/ExpressionClassify;Lnet/ihago/money/api/mask/GetMasksRes;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/common/effect/c;

    invoke-direct {v0, p3, p1, p2}, Lcom/yy/hiyo/record/common/effect/c;-><init>(Lnet/ihago/money/api/mask/GetMasksRes;ILnet/ihago/money/api/mask/ExpressionClassify;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final j(Lnet/ihago/money/api/mask/GetMasksRes;ILnet/ihago/money/api/mask/ExpressionClassify;)V
    .locals 1

    const-string v0, "$res"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$classify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/money/api/mask/GetMasksRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p0

    sget-object v0, Lcom/yy/hiyo/record/common/effect/f;->a:Lcom/yy/hiyo/record/common/effect/f;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/record/common/effect/f;->d(ILnet/ihago/money/api/mask/ExpressionClassify;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/base/utils/w1;->z(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V

    return-void
.end method


# virtual methods
.method public final g(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 4
    .param p2    # Lnet/ihago/money/api/mask/ExpressionClassify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/http/INetRespCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/ihago/money/api/mask/ExpressionClassify;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/e;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "classify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/record/common/effect/f;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/c;->a()Z

    move-result v3

    if-ne v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    const-string p1, ""

    invoke-interface {p3, p1, v0, v2}, Lcom/yy/appbase/http/INetRespCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Express_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/record/common/effect/f$a;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/yy/hiyo/record/common/effect/f$a;-><init>(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/record/common/effect/f;->h(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method
