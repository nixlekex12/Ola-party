.class public final Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/bbs/base/j;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/bbs/bussiness/common/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const-string v1, "Builder().offset(0)\n        .snap(0).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;->b:Lcommon/Page;

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;Lcommon/Page;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;->b:Lcommon/Page;

    return-void
.end method


# virtual methods
.method public C()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/j$a;->b(Lcom/yy/hiyo/bbs/base/j;)V

    return-void
.end method

.method public T()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/j$a;->d(Lcom/yy/hiyo/bbs/base/j;)V

    return-void
.end method

.method public final Ye()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/bbs/bussiness/common/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public h()V
    .locals 3

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/j$a;->a(Lcom/yy/hiyo/bbs/base/j;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;->b:Lcommon/Page;

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public i()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/j$a;->c(Lcom/yy/hiyo/bbs/base/j;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;-><init>()V

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;->b:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->snap:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
