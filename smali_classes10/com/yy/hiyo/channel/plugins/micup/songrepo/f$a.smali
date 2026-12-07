.class public final Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;->d(Ljava/lang/String;Lcom/yy/appbase/common/f;Lcom/yy/appbase/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/micup/GetSongLibTypeRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic i:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/f;Lcom/yy/appbase/common/f;Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            ">;",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            ">;>;",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;->g:Lcom/yy/appbase/common/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;->h:Lcom/yy/appbase/common/f;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;->i:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/micup/GetSongLibTypeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;->x(Lnet/ihago/room/srv/micup/GetSongLibTypeRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request onError reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SongRepoDataProvider"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;->g:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_0

    int-to-long v1, p2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;->h:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_1

    int-to-long v1, p2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;->i:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;->a(Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/micup/GetSongLibTypeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;->x(Lnet/ihago/room/srv/micup/GetSongLibTypeRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/micup/GetSongLibTypeRes;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/room/srv/micup/GetSongLibTypeRes;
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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request onResponse code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " , msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SongRepoDataProvider"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p2, p1, Lnet/ihago/room/srv/micup/GetSongLibTypeRes;->song_lib_ids:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, p1, Lnet/ihago/room/srv/micup/GetSongLibTypeRes;->song_lib_ids:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 p4, 0x0

    iget-object p1, p1, Lnet/ihago/room/srv/micup/GetSongLibTypeRes;->list:Ljava/util/List;

    const-string v0, "message.list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/micup/SongLibTypeInfo;

    iget-object v2, v0, Lnet/ihago/room/srv/micup/SongLibTypeInfo;->is_new:Ljava/lang/Boolean;

    const-string v4, "it.is_new"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoTag;->NEW:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoTag;

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lnet/ihago/room/srv/micup/SongLibTypeInfo;->is_hot:Ljava/lang/Boolean;

    const-string v4, "it.is_hot"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoTag;->HOT:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoTag;

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoTag;->NONE:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoTag;

    :goto_2
    new-instance v4, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    iget-object v5, v0, Lnet/ihago/room/srv/micup/SongLibTypeInfo;->id:Ljava/lang/Long;

    const-string v6, "it.id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v0, Lnet/ihago/room/srv/micup/SongLibTypeInfo;->name:Ljava/lang/String;

    const-string v8, "it.name"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6, v7, v2}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;-><init>(JLjava/lang/String;Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoTag;)V

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lnet/ihago/room/srv/micup/SongLibTypeInfo;->id:Ljava/lang/Long;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p4, v4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "song list size: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;->g:Lcom/yy/appbase/common/f;

    if-eqz p1, :cond_5

    invoke-interface {p1, p4}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;->h:Lcom/yy/appbase/common/f;

    if-eqz p1, :cond_6

    invoke-interface {p1, p3}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;->i:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    invoke-static {p1, p3}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;->a(Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;Ljava/util/List;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;->g:Lcom/yy/appbase/common/f;

    if-eqz p1, :cond_8

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f$a;->h:Lcom/yy/appbase/common/f;

    if-eqz p1, :cond_9

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method
