.class public final Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->qf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/fans/GetTypeConfsRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$c;->d:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/fans/GetTypeConfsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$c;->m(Lnet/ihago/money/api/fans/GetTypeConfsRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/fans/GetTypeConfsRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/fans/GetTypeConfsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$c;->d:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->kf(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p1, p1, Lnet/ihago/money/api/fans/GetTypeConfsRes;->confs:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$c;->d:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/money/api/fans/TypeConf;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->kf(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;)Ljava/util/List;

    move-result-object p4

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/fanslv/a$b;

    iget-object v1, p3, Lnet/ihago/money/api/fans/TypeConf;->type_id:Ljava/lang/Integer;

    const-string v2, "it.type_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p3, Lnet/ihago/money/api/fans/TypeConf;->url:Ljava/lang/String;

    const-string v3, "it.url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lnet/ihago/money/api/fans/TypeConf;->is_only_show:Ljava/lang/Boolean;

    const-string v3, "it.is_only_show"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-direct {v0, v1, v2, p3}, Lcom/yy/hiyo/channel/component/profile/fanslv/a$b;-><init>(ILjava/lang/String;Z)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$c;->d:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->lf(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;)V

    return-void
.end method
