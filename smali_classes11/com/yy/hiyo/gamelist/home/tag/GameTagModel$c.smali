.class public final Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/rec/srv/home/GetAllTagRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const-string v0, "GameTagModel"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Lnet/ihago/rec/srv/home/GetAllTagRes;Lcom/yy/hiyo/gamelist/home/tag/m;Lcom/yy/hiyo/gamelist/home/tag/m;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$c;->z(Lnet/ihago/rec/srv/home/GetAllTagRes;Lcom/yy/hiyo/gamelist/home/tag/m;Lcom/yy/hiyo/gamelist/home/tag/m;)I

    move-result p0

    return p0
.end method

.method private static final z(Lnet/ihago/rec/srv/home/GetAllTagRes;Lcom/yy/hiyo/gamelist/home/tag/m;Lcom/yy/hiyo/gamelist/home/tag/m;)I
    .locals 1

    const-string v0, "$message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/rec/srv/home/GetAllTagRes;->sortTags:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lnet/ihago/rec/srv/home/GetAllTagRes;->sortTags:Ljava/util/List;

    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetAllTagRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$c;->y(Lnet/ihago/rec/srv/home/GetAllTagRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->h()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->j(Z)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetAllTagRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$c;->y(Lnet/ihago/rec/srv/home/GetAllTagRes;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/rec/srv/home/GetAllTagRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/rec/srv/home/GetAllTagRes;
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

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->h()Lcom/yy/appbase/safelivedata/a;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/rec/srv/home/GetAllTagRes;->tagMap:Ljava/util/Map;

    if-nez p3, :cond_0

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p3

    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/m;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "it.key"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "it.value"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/gamelist/home/tag/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/yy/hiyo/gamelist/home/tag/q;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/gamelist/home/tag/q;-><init>(Lnet/ihago/rec/srv/home/GetAllTagRes;)V

    invoke-static {p4, p3}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->j(Z)V

    return-void
.end method
