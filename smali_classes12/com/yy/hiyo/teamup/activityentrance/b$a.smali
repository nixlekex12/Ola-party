.class public final Lcom/yy/hiyo/teamup/activityentrance/b$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/activityentrance/b;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/teamup/activityentrance/b$a;->x(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    sget-object p1, Lcom/yy/hiyo/teamup/activityentrance/b;->a:Lcom/yy/hiyo/teamup/activityentrance/b;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/teamup/activityentrance/b;->p(Z)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/teamup/activityentrance/b$a;->x(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/teamup/activityentrance/b;->a:Lcom/yy/hiyo/teamup/activityentrance/b;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/teamup/activityentrance/b;->m(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/teamup/activityentrance/b;->p(Z)V

    invoke-static {p2}, Lcom/yy/hiyo/teamup/activityentrance/b;->b(Lcom/yy/hiyo/teamup/activityentrance/b;)Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/activityentrance/b;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->c0()V

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->d0()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/teamup/activityentrance/b;->a:Lcom/yy/hiyo/teamup/activityentrance/b;

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/teamup/activityentrance/b;->o(Z)V

    :goto_1
    invoke-virtual {p1, p4}, Lcom/yy/hiyo/teamup/activityentrance/b;->n(Z)V

    goto :goto_4

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/activityentrance/b;->c()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p3, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;->infos:Ljava/util/List;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-nez p3, :cond_3

    const/4 p1, 0x1

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/activityentrance/b;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->Y()V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/activityentrance/b;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->c0()V

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->b0()V

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/yy/hiyo/teamup/activityentrance/b;->a:Lcom/yy/hiyo/teamup/activityentrance/b;

    goto :goto_1

    :cond_8
    :goto_4
    sget-object p1, Lcom/yy/hiyo/teamup/activityentrance/b;->a:Lcom/yy/hiyo/teamup/activityentrance/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/activityentrance/b;->d()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/activityentrance/b;->j()V

    :cond_9
    return-void
.end method
