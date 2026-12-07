.class public final Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->a(Ljava/lang/String;Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

.field final synthetic b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

.field final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;",
            "Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iput-object p5, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/appbase/service/oos/UploadObjectRequest;Ljava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->h(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/appbase/service/oos/UploadObjectRequest;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->g(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/util/Map;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/util/Map;)V
    .locals 7

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$header"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x4e20

    invoke-interface {p0, v0}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;->b(I)V

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->c(Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const/16 v3, 0x4e20

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->e(Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/appbase/service/oos/UploadObjectRequest;Ljava/util/Map;)V
    .locals 6

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$request"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$header"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;->b(I)V

    iget-object p4, p4, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    invoke-static {p1, p3, p4}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->c(Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p5

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->e(Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exception"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->d(Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload failure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

    iget-object v4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iget-object v6, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->e:Ljava/util/Map;

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/request/builder/b;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/util/Map;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

    iget-object v4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iget-object v7, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->e:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;

    move-object v1, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/appbase/service/oos/UploadObjectRequest;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
