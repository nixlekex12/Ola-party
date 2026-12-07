.class public final Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->yf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ktv/api/search/RepoGetResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;->h:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    const-string p1, "RepoGetSongResponse"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/search/RepoGetResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;->x(Lnet/ihago/ktv/api/search/RepoGetResponse;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/search/RepoGetResponse;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;->y(Lnet/ihago/ktv/api/search/RepoGetResponse;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;->h:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->cf(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;Lnet/ihago/ktv/api/search/RepoGetResponse;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RepoGetSongResponse onError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "MtvMusiclPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/search/RepoGetResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;->x(Lnet/ihago/ktv/api/search/RepoGetResponse;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/search/RepoGetResponse;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;->y(Lnet/ihago/ktv/api/search/RepoGetResponse;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/ktv/api/search/RepoGetResponse;)V
    .locals 3
    .param p1    # Lnet/ihago/ktv/api/search/RepoGetResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "message "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MtvMusiclPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;->h:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->cf(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;Lnet/ihago/ktv/api/search/RepoGetResponse;)V

    return-void
.end method

.method public y(Lnet/ihago/ktv/api/search/RepoGetResponse;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/ktv/api/search/RepoGetResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "message"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RepoGetSongResponse onResponse code="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " songId="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;->g:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MtvMusiclPresenter"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;->h:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {p2, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->cf(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;Lnet/ihago/ktv/api/search/RepoGetResponse;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$e;->h:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->cf(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;Lnet/ihago/ktv/api/search/RepoGetResponse;)V

    :goto_0
    return-void
.end method
