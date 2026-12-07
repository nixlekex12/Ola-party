.class public final Lcom/yy/hiyo/bbs/service/BbsShareService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/service/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic j:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:J

.field private f:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/appbase/ui/dialog/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/bbs/service/BbsShareService;

    const-string v3, "userInfoService"

    const-string v4, "getUserInfoService()Lcom/yy/appbase/service/IUserInfoService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/bbs/service/BbsShareService;->j:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->a:Lcom/yy/framework/core/m;

    sget-object p1, Lcom/yy/hiyo/bbs/service/BbsShareService$shareService$2;->INSTANCE:Lcom/yy/hiyo/bbs/service/BbsShareService$shareService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->b:Lkotlin/j;

    new-instance p1, Lcom/yy/appbase/util/w;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-direct {p1, v0}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->c:Lcom/yy/appbase/util/w;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->O()V

    const-wide/16 v0, 0x6d6

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->d:J

    return-void
.end method

.method private final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "encode(text)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final C(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private final D(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/bbs/service/BbsShareService$b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/bbs/service/BbsShareService$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private final E()Lcom/yy/hiyo/share/base/c;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-shareService>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    return-object v0
.end method

.method private final H()Lcom/yy/appbase/service/g0;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->c:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/bbs/service/BbsShareService;->j:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    return-object v0
.end method

.method private final J()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->g:Lcom/yy/appbase/ui/dialog/m0;

    return-void
.end method

.method private final K(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/service/BbsShareService$c;

    invoke-direct {v0, p2, p1, p3, p4}, Lcom/yy/hiyo/bbs/service/BbsShareService$c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->h:Lcom/yy/framework/core/t;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->E0:I

    iget-object p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->h:Lcom/yy/framework/core/t;

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->F0:I

    iget-object p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->h:Lcom/yy/framework/core/t;

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final N(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "markShareable tadId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", postId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "BbsShareService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/bbs/srv/mgr/ShareTagPostReq$Builder;

    invoke-direct {v1}, Lnet/ihago/bbs/srv/mgr/ShareTagPostReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/bbs/srv/mgr/ShareTagPostReq$Builder;->tid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ShareTagPostReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/bbs/srv/mgr/ShareTagPostReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ShareTagPostReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/ShareTagPostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ShareTagPostReq;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v9

    new-instance v10, Lcom/yy/hiyo/bbs/service/BbsShareService$d;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/bbs/service/BbsShareService$d;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IJLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v0, v10}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final O()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/service/d;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/service/d;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final R()V
    .locals 7

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const-string v1, "BBSVideoDownload"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/utils/filestorage/b;->g(Ljava/lang/String;ZZZI)Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/yy/base/utils/s1$a;->a(J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    new-instance v3, Lcom/yy/hiyo/bbs/service/e;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/bbs/service/e;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-static {v4}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Delete History File "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "BbsShareService"

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final S(JLjava/io/File;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    cmp-long p2, v0, p0

    if-gez p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final T(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;ILjava/lang/String;J)V
    .locals 4

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    :cond_0
    const/4 v0, 0x3

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x2

    :cond_3
    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20036879"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "bbs_share_result_detail"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    const-string p2, ""

    :cond_5
    const-string v2, "post_id"

    invoke-virtual {v1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "tag_id"

    invoke-virtual {p2, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "share_platform"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "share_content_type"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "share_step"

    invoke-virtual {p1, p2, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "step_result_code"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "step_result_msg"

    invoke-virtual {p1, p2, p6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object p2, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "share_abtest"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "step_spend_time"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final W(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move/from16 v4, p1

    move-object/from16 v13, p3

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v4, v2, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v0, :cond_1

    const/4 v3, 0x7

    if-eq v4, v3, :cond_0

    const/16 v3, 0x8

    if-eq v4, v3, :cond_2

    const/16 v3, 0x1f

    if-eq v4, v3, :cond_0

    const-string v3, "1"

    goto :goto_0

    :cond_0
    const-string v3, "11"

    goto :goto_0

    :cond_1
    const-string v3, "10"

    goto :goto_0

    :cond_2
    const-string v3, "9"

    goto :goto_0

    :cond_3
    const-string v3, "2"

    :goto_0
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v5, 0x7f11198e

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v15

    sget-object v5, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v13, v3}, Lcom/yy/hiyo/bbs/b1;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v6

    iget v10, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object v9, v3

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/bbs/b1;->k1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v12, v13, v5, v4, v3}, Lcom/yy/hiyo/bbs/service/BbsShareService;->K(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v5, 0x7f110e73

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v5, ""

    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v6, Lcom/yy/hiyo/bbs/base/s;->a:Lcom/yy/hiyo/bbs/base/s;

    move-object/from16 v7, p5

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/base/s;->a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)I

    move-result v6

    const/16 v18, 0x0

    if-eq v6, v2, :cond_2e

    if-eq v6, v1, :cond_2a

    const/4 v1, 0x3

    if-eq v6, v1, :cond_24

    const/4 v1, 0x4

    if-eq v6, v1, :cond_21

    const/4 v1, 0x5

    if-eq v6, v1, :cond_1c

    const/16 v1, 0x11

    if-eq v6, v1, :cond_18

    const/16 v1, 0x20

    const-wide/16 v19, 0x0

    if-eq v6, v1, :cond_f

    const/16 v1, 0x21

    if-eq v6, v1, :cond_4

    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->POST_TEXT:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    :goto_1
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_4
    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-ne v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_a

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->H()Lcom/yy/appbase/service/g0;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->b()J

    move-result-wide v19

    :cond_7
    move-object/from16 v16, v3

    move-wide/from16 v2, v19

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object/from16 v16, v3

    :cond_9
    move-object/from16 v1, v18

    :goto_4
    if-nez v1, :cond_c

    goto :goto_6

    :cond_a
    move-object/from16 v16, v3

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_b
    move-object/from16 v1, v18

    :goto_5
    if-nez v1, :cond_c

    :goto_6
    move-object v1, v5

    :cond_c
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object/from16 v1, v18

    :goto_7
    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    move-object v5, v1

    :goto_8
    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->POST_IMAGE:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    move-object/from16 v19, v1

    goto :goto_1

    :cond_f
    move-object/from16 v16, v3

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x1

    const/4 v6, 0x1

    goto :goto_9

    :cond_10
    const/4 v1, 0x1

    const/4 v6, 0x0

    :goto_9
    if-ne v6, v1, :cond_12

    const/4 v2, 0x1

    goto :goto_a

    :cond_11
    const/4 v1, 0x1

    :cond_12
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_15

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->H()Lcom/yy/appbase/service/g0;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->b()J

    move-result-wide v19

    :cond_13
    move-wide/from16 v0, v19

    invoke-interface {v2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_b

    :cond_14
    move-object/from16 v0, v18

    :goto_b
    if-nez v0, :cond_17

    goto :goto_d

    :cond_15
    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_16
    move-object/from16 v0, v18

    :goto_c
    if-nez v0, :cond_17

    goto :goto_d

    :cond_17
    move-object v5, v0

    :goto_d
    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->POST_IMAGE:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    goto/16 :goto_16

    :cond_18
    move-object/from16 v16, v3

    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMCoverUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_19
    move-object/from16 v0, v18

    :goto_e
    if-nez v0, :cond_1a

    move-object v0, v5

    :cond_1a
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1b
    move-object/from16 v0, v18

    :goto_f
    if-nez v0, :cond_20

    goto :goto_12

    :cond_1c
    move-object/from16 v16, v3

    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1d
    move-object/from16 v0, v18

    :goto_10
    if-nez v0, :cond_1e

    move-object v0, v5

    :cond_1e
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_1f
    move-object/from16 v0, v18

    :goto_11
    if-nez v0, :cond_20

    goto :goto_12

    :cond_20
    move-object v5, v0

    :goto_12
    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_15

    :cond_21
    move-object/from16 v16, v3

    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_22
    move-object/from16 v0, v18

    :goto_13
    if-nez v0, :cond_23

    goto :goto_14

    :cond_23
    move-object v5, v0

    :goto_14
    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_15
    sget-object v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->POST_MEDIA:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    :goto_16
    move-object/from16 v19, v0

    goto/16 :goto_1

    :cond_24
    move-object/from16 v16, v3

    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_25

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_25
    move-object/from16 v0, v18

    :goto_17
    if-nez v0, :cond_26

    move-object v0, v5

    :cond_26
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_27
    move-object/from16 v0, v18

    :goto_18
    if-nez v0, :cond_28

    goto :goto_19

    :cond_28
    move-object v5, v0

    :goto_19
    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->POST_IMAGE:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1a

    :cond_29
    move-object/from16 v1, v18

    :goto_1a
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v1

    iput v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_16

    :cond_2a
    move-object/from16 v16, v3

    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x0

    :cond_2c
    move-object/from16 v0, v18

    :goto_1b
    if-nez v0, :cond_2d

    goto :goto_1c

    :cond_2d
    move-object v5, v0

    :goto_1c
    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->POST_IMAGE:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    goto :goto_1f

    :cond_2e
    move-object/from16 v16, v3

    const/4 v1, 0x0

    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_2f
    move-object/from16 v0, v18

    :goto_1d
    if-nez v0, :cond_30

    goto :goto_1e

    :cond_30
    move-object v5, v0

    :goto_1e
    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->POST_TEXT:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    :goto_1f
    move-object/from16 v19, v0

    :goto_20
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_31

    const/4 v0, 0x1

    goto :goto_21

    :cond_31
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_32

    const v0, 0x7f110e74

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.short\u2026hare_post_click_see_more)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_32
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->BBS_SHARE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/q0;

    if-eqz v2, :cond_34

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q0;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q0;->a()Lcom/yy/appbase/unifyconfig/config/r0;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r0;->b()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x4

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x1

    goto :goto_22

    :cond_33
    const/4 v0, 0x0

    :goto_22
    move/from16 v17, v0

    goto :goto_23

    :cond_34
    const/16 v17, 0x0

    :goto_23
    if-eqz v17, :cond_35

    const v0, 0x7f11198f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_35
    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_36
    move-object/from16 v0, v18

    :goto_24
    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_37

    goto :goto_25

    :cond_37
    const/4 v2, 0x0

    goto :goto_26

    :cond_38
    :goto_25
    const/4 v2, 0x1

    :goto_26
    if-nez v2, :cond_3a

    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v18

    :cond_39
    move-object/from16 v0, v18

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3a
    new-instance v18, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;

    move-object/from16 v0, v18

    move/from16 v1, p4

    move-object/from16 v2, p3

    move-object/from16 v3, v16

    move/from16 v4, p1

    move-object v7, v5

    move-object/from16 v5, p0

    move-object v6, v9

    move-object/from16 v16, v8

    move-object v8, v10

    move-object/from16 v20, v9

    move-object/from16 v9, p2

    move-object/from16 v21, v10

    move-object/from16 v10, p6

    move-object v13, v11

    move-object/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/bbs/service/BbsShareService;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;

    move-object v0, v10

    move-object/from16 v3, v19

    move-object/from16 v4, v16

    move-object/from16 v5, p2

    move-object/from16 v6, v21

    move-object/from16 v7, v20

    move-object/from16 v8, v18

    move-object v9, v14

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;-><init>(ILjava/lang/String;Lcom/yy/hiyo/bbs/service/BbsShareCardType;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/p;Lkotlin/jvm/internal/Ref$IntRef;)V

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3c

    if-eqz v17, :cond_3b

    const-string v0, "newTitle"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_3b
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$4;

    invoke-direct {v1, v10, v13}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v12, v0, v1}, Lcom/yy/hiyo/bbs/service/BbsShareService;->D(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_27

    :cond_3c
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    return-void
.end method

.method private final X()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_2
    return-void
.end method

.method private final Y(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;ILkotlin/jvm/functions/n;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    move-object v7, v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->E()Lcom/yy/hiyo/share/base/c;

    move-result-object v0

    new-instance v8, Lcom/yy/hiyo/bbs/service/c;

    invoke-direct {v8}, Lcom/yy/hiyo/bbs/service/c;-><init>()V

    new-instance v9, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p4

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lkotlin/jvm/functions/n;ILjava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {v0, v8, v9, p1}, Lcom/yy/hiyo/share/base/c;->fH(Lcom/yy/hiyo/share/base/f;Lcom/yy/socialplatformbase/callback/l;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method

.method static synthetic Z(Lcom/yy/hiyo/bbs/service/BbsShareService;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;ILkotlin/jvm/functions/n;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/BbsShareService;->Y(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;ILkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static synthetic b(JLjava/io/File;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/service/BbsShareService;->S(JLjava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/bbs/service/BbsShareService;->d0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/bbs/service/BbsShareService;->R()V

    return-void
.end method

.method private static final d0()Ljava/lang/String;
    .locals 1

    const-string v0, "bbs"

    return-object v0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/bbs/service/BbsShareService;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/service/BbsShareService;->z(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsShareService;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final g0(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, "7"

    goto :goto_0

    :cond_1
    const-string p1, "4"

    goto :goto_0

    :cond_2
    const-string p1, "8"

    goto :goto_0

    :cond_3
    const-string p1, "2"

    goto :goto_0

    :cond_4
    const-string p1, "3"

    goto :goto_0

    :cond_5
    const-string p1, "1"

    goto :goto_0

    :cond_6
    const-string p1, "5"

    goto :goto_0

    :cond_7
    const-string p1, "6"

    :goto_0
    return-object p1
.end method

.method public static final synthetic h(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/service/BbsShareService;->D(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final h0(ILcom/yy/socialplatformbase/data/ShareData$b;Lcom/yy/socialplatformbase/data/HagoShareData;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BBS_SHARE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSubTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getJumpUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v3, v0, Lcom/yy/appbase/unifyconfig/config/q0;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q0;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q0;->a()Lcom/yy/appbase/unifyconfig/config/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getJumpUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    :cond_0
    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    :goto_0
    :pswitch_0
    invoke-virtual {p2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    goto/16 :goto_6

    :pswitch_1
    invoke-virtual {p2, p3}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {p2, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {p2, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    invoke-virtual {p2, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getVideo()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getVideo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->l(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    goto/16 :goto_6

    :pswitch_6
    invoke-virtual {p2, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getVideo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    if-eqz v3, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getVideo()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/socialplatformbase/data/ShareData$b;->l(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_2

    :pswitch_7
    invoke-virtual {p2, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getVideo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    if-eqz v3, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getVideo()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/socialplatformbase/data/ShareData$b;->l(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    :goto_2
    invoke-virtual {p2, p4}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    goto :goto_6

    :pswitch_8
    invoke-virtual {p2, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    :goto_3
    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    goto :goto_6

    :pswitch_9
    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getVideo()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    const/4 p1, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 p1, 0x1

    :goto_5
    if-eqz p1, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p2, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/HagoShareData;->getVideo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->l(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    goto :goto_3

    :cond_d
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final synthetic i(Lcom/yy/hiyo/bbs/service/BbsShareService;)Lcom/yy/framework/core/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->a:Lcom/yy/framework/core/m;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/bbs/service/BbsShareService;)Lcom/yy/hiyo/share/base/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->E()Lcom/yy/hiyo/share/base/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/bbs/service/BbsShareService;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->d:J

    return-wide v0
.end method

.method public static final synthetic p(Lcom/yy/hiyo/bbs/service/BbsShareService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->J()V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/BbsShareService;->K(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/BbsShareService;->N(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yy/hiyo/bbs/service/BbsShareService;->T(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;ILjava/lang/String;J)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/bbs/service/BbsShareService;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/bbs/service/BbsShareService;->W(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/bbs/service/BbsShareService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->X()V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/bbs/service/BbsShareService;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsShareService;->g0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/yy/hiyo/bbs/service/BbsShareService;ILcom/yy/socialplatformbase/data/ShareData$b;Lcom/yy/socialplatformbase/data/HagoShareData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/BbsShareService;->h0(ILcom/yy/socialplatformbase/data/ShareData$b;Lcom/yy/socialplatformbase/data/HagoShareData;Ljava/lang/String;)V

    return-void
.end method

.method private final z(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "convertShortUrl "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BbsShareService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/bbs/service/BbsShareService$a;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-object v6, p3

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/bbs/service/BbsShareService$a;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareService;IJLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public Cj(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;I)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BbsShareService"

    const-string p3, "sharePost postId empty"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    const-string v0, "2"

    goto :goto_0

    :cond_1
    const-string v0, "1"

    :goto_0
    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/bbs/b1;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->X()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    new-instance v1, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2;

    move-object v4, v1

    move-object v5, p0

    move v6, p3

    move-object v7, p1

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareService;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;JLcom/yy/hiyo/share/base/bean/c;)V

    const-string p2, ""

    invoke-direct {p0, p2, p1, v0, v1}, Lcom/yy/hiyo/bbs/service/BbsShareService;->N(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public cB(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;I)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharePersonBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BbsShareService"

    const-string p3, "sharePostToPlatform postId empty"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->X()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result v7

    new-instance v8, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;

    move-object v0, v8

    move-object v1, p0

    move v2, p3

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareService;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;J)V

    const-string p2, ""

    invoke-direct {p0, p2, p1, v7, v8}, Lcom/yy/hiyo/bbs/service/BbsShareService;->N(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public iv(Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v9, p1

    const-string v0, "tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatarString"

    move-object v4, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagDetailSouce"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const-string v1, ""

    const-string v2, "3"

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/bbs/b1;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p0

    move/from16 v3, p6

    move-wide v5, p3

    move/from16 v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/service/BbsShareService;ILjava/lang/String;JZLjava/lang/String;)V

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, v10

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/bbs/service/BbsShareService;->Z(Lcom/yy/hiyo/bbs/service/BbsShareService;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;ILkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void
.end method

.method public nE(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BbsShareService"

    const-string v0, "sharePost postId empty"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const-string v0, "2"

    goto :goto_0

    :cond_1
    const-string v0, "1"

    :goto_0
    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/bbs/b1;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/service/BbsShareService;->C(J)V

    const/4 v4, 0x0

    new-instance v6, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$1;

    invoke-direct {v6, p1, p0, p2}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$1;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/service/BbsShareService;I)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/bbs/service/BbsShareService;->Z(Lcom/yy/hiyo/bbs/service/BbsShareService;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;ILkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void
.end method
