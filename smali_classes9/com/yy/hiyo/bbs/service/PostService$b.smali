.class public final Lcom/yy/hiyo/bbs/service/PostService$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService;->Ru(ILcom/yy/hiyo/bbs/base/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bbs/base/callback/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$b;->g:Lcom/yy/hiyo/bbs/base/callback/c;

    const-string p1, "GetHotTagsReq"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/PostService$b;->x(Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$b;->g:Lcom/yy/hiyo/bbs/base/callback/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/callback/c;->onError()V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/PostService$b;->x(Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;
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

    if-eqz p2, :cond_2

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;->tags:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/base/tag/Tag;

    sget-object p4, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p4, p3, v1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->t(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/base/tag/Tag;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$b;->g:Lcom/yy/hiyo/bbs/base/callback/c;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/base/callback/c;->onSuccess(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$b;->g:Lcom/yy/hiyo/bbs/base/callback/c;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/callback/c;->onError()V

    :cond_3
    return-void
.end method
