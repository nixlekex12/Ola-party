.class public final Lcom/yy/hiyo/channel/service/customemoji/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/n;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/im/srv/emoji/FavorItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "CustomEmojiService"

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/service/customemoji/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/customemoji/a;->h(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/service/customemoji/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->d:I

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/service/customemoji/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/service/customemoji/a;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->c:Z

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/service/customemoji/a;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->d:I

    return-void
.end method

.method private final h(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/im/srv/emoji/FavorItem;

    iget-object v4, v4, Lnet/ihago/im/srv/emoji/FavorItem;->favorID:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteCacheEmoji:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final i(ILjava/lang/String;I)Lnet/ihago/im/srv/emoji/FavorItem;
    .locals 8

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2f

    const/4 v7, 0x0

    aput-char v1, v2, v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->I0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0x2e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->m0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x2e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->m0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    invoke-virtual {p2, v7, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0xffff

    and-int/2addr v1, p3

    shr-int/lit8 p3, p3, 0x10

    new-instance v2, Lnet/ihago/im/srv/emoji/FavorItem$Builder;

    invoke-direct {v2}, Lnet/ihago/im/srv/emoji/FavorItem$Builder;-><init>()V

    invoke-virtual {v2, p2}, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->url(Ljava/lang/String;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->width(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->height(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->favorID(Ljava/lang/String;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->build()Lnet/ihago/im/srv/emoji/FavorItem;

    move-result-object p1

    const-string p2, "Builder()\n            .u\u2026rce)\n            .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final n(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/im/srv/emoji/FavorItem;

    iget-object v1, v1, Lnet/ihago/im/srv/emoji/FavorItem;->url:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public Gs(Ljava/util/List;Lcom/yy/appbase/service/g;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/g;",
            ")V"
        }
    .end annotation

    const-string v0, "favorIDs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/im/srv/emoji/RemFavorsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/im/srv/emoji/RemFavorsReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/im/srv/emoji/RemFavorsReq$Builder;->favorIDs(Ljava/util/List;)Lnet/ihago/im/srv/emoji/RemFavorsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/im/srv/emoji/RemFavorsReq$Builder;->build()Lnet/ihago/im/srv/emoji/RemFavorsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/customemoji/a$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/customemoji/a$c;-><init>(Lcom/yy/hiyo/channel/service/customemoji/a;Ljava/util/List;Lcom/yy/appbase/service/g;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Wn(Ljava/lang/String;Lcom/yy/appbase/service/l;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/im/srv/emoji/FavorItem;

    iget-object v2, v2, Lnet/ihago/im/srv/emoji/FavorItem;->url:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/l;->a(Z)V

    return p1

    :cond_1
    invoke-interface {p2, v1}, Lcom/yy/appbase/service/l;->a(Z)V

    return v1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/service/customemoji/a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/service/customemoji/a$a;-><init>(Lcom/yy/hiyo/channel/service/customemoji/a;Ljava/lang/String;Lcom/yy/appbase/service/l;)V

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/channel/service/customemoji/a;->o(ZLcom/yy/appbase/service/q;)V

    return v1
.end method

.method public cq(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/service/m;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/appbase/service/m;",
            ")V"
        }
    .end annotation

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urls"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/service/customemoji/a;->n(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {p0, v3, v4, v5}, Lcom/yy/hiyo/channel/service/customemoji/a;->i(ILjava/lang/String;I)Lnet/ihago/im/srv/emoji/FavorItem;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lnet/ihago/im/srv/emoji/CreateFavorReq$Builder;

    invoke-direct {p1}, Lnet/ihago/im/srv/emoji/CreateFavorReq$Builder;-><init>()V

    invoke-virtual {p1, v0}, Lnet/ihago/im/srv/emoji/CreateFavorReq$Builder;->items(Ljava/util/List;)Lnet/ihago/im/srv/emoji/CreateFavorReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/im/srv/emoji/CreateFavorReq$Builder;->build()Lnet/ihago/im/srv/emoji/CreateFavorReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/service/customemoji/a$b;

    invoke-direct {p3, p0, p4}, Lcom/yy/hiyo/channel/service/customemoji/a$b;-><init>(Lcom/yy/hiyo/channel/service/customemoji/a;Lcom/yy/appbase/service/m;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/im/srv/emoji/FavorItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->b:Ljava/util/List;

    return-object v0
.end method

.method public o(ZLcom/yy/appbase/service/q;)V
    .locals 2
    .param p2    # Lcom/yy/appbase/service/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/p;->S7(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lnet/ihago/im/srv/emoji/GetFavorsReq$Builder;

    invoke-direct {p1}, Lnet/ihago/im/srv/emoji/GetFavorsReq$Builder;-><init>()V

    iget v0, p0, Lcom/yy/hiyo/channel/service/customemoji/a;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/im/srv/emoji/GetFavorsReq$Builder;->version(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/GetFavorsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/im/srv/emoji/GetFavorsReq$Builder;->build()Lnet/ihago/im/srv/emoji/GetFavorsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/customemoji/a$d;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/service/customemoji/a$d;-><init>(Lcom/yy/hiyo/channel/service/customemoji/a;Lcom/yy/appbase/service/q;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :goto_0
    return-void
.end method
