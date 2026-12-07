.class public final Lcom/yy/hiyo/matchlist/x$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/matchlist/x;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ymicro/api/hmtagmgr/GetTagConfRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/matchlist/x;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/matchlist/x;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/x$b;->g:Lcom/yy/hiyo/matchlist/x;

    const-string p1, "MatchUserTagService getTagConfReq"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/api/hmtagmgr/GetTagConfRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/matchlist/x$b;->x(Lnet/ihago/ymicro/api/hmtagmgr/GetTagConfRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTagConfReq onError reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "MatchUserTagService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/api/hmtagmgr/GetTagConfRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/matchlist/x$b;->x(Lnet/ihago/ymicro/api/hmtagmgr/GetTagConfRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/ymicro/api/hmtagmgr/GetTagConfRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/ymicro/api/hmtagmgr/GetTagConfRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getTagConfReq message: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " code:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchUserTagService"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/ymicro/api/hmtagmgr/GetTagConfRes;->tags:Ljava/util/List;

    const-string p3, "message.tags"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo;

    new-instance p4, Lcom/yy/hiyo/matchlistbase/tag/b;

    invoke-direct {p4}, Lcom/yy/hiyo/matchlistbase/tag/b;-><init>()V

    iget-object v0, p3, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo;->id:Ljava/lang/Integer;

    const-string v1, "it.id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/matchlistbase/tag/b;->f(I)V

    iget-object v0, p3, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo;->icon:Ljava/lang/String;

    const-string v1, "it.icon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/matchlistbase/tag/b;->e(Ljava/lang/String;)V

    iget-object p3, p3, Lnet/ihago/ymicro/api/hmtagmgr/TagInfo;->name:Ljava/lang/String;

    const-string v0, "it.name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Lcom/yy/hiyo/matchlistbase/tag/b;->g(Ljava/lang/String;)V

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/matchlist/x$b;->g:Lcom/yy/hiyo/matchlist/x;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/x;->b(Lcom/yy/hiyo/matchlist/x;)Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;->getConfigTagList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    :cond_1
    return-void
.end method
