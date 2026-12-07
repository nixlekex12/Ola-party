.class public final Lcom/yy/report/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/report/base/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/report/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/report/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/report/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/report/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/report/e;->a:Lcom/yy/report/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public SB(JI)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d0;->e:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p3, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public U6(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;Lcom/yy/hiyo/report/base/b;)V
    .locals 2
    .param p1    # Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/report/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "reqBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {p1}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->build()Lnet/ihago/inform/srv/mgr/ReportReq;

    move-result-object p1

    new-instance v1, Lcom/yy/report/e$b;

    invoke-direct {v1, p2}, Lcom/yy/report/e$b;-><init>(Lcom/yy/hiyo/report/base/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public fz(JI)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d0;->d:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p3, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public hO(Ljava/lang/String;Lcom/yy/hiyo/report/base/c;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/report/base/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "paramJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/inform_against/submit"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v2, "ReportServiceImpl"

    const-string v3, "send report request, json:%s,url:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/http/HttpUtil;->postString()Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;->url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;->content(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;

    move-result-object p1

    new-instance v0, Lcom/yy/report/e$c;

    invoke-direct {v0, p2}, Lcom/yy/report/e$c;-><init>(Lcom/yy/hiyo/report/base/c;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;->execute(Lcom/yy/appbase/http/INetRespCallback;)Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;

    return-void
.end method
