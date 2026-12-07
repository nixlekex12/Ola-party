.class public final Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$a;->g:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;

    const-string p1, "GetLikePostInfoReq"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$a;->x(Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$a;->g:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;->Ye()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/g0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/common/g0;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$a;->x(Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$a;->g:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;

    const-wide/16 p3, 0x0

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$a$a;

    invoke-direct {v1, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$a$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v1, p3, p4, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_0
    return-void
.end method
