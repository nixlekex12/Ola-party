.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->c(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;Lcommon/Page;ZLcom/yy/appbase/callback/b;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/srv/discover_players/DiscoverPlayersRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:[Ljava/lang/Object;

.field final synthetic f:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;


# direct methods
.method constructor <init>([Ljava/lang/Object;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;",
            ">;",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->d:[Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->f:Lcom/yy/appbase/callback/b;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->g:Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "discoverPlayer retryWhenError reason:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " code:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->d:[Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "toString(this)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "RoomGameMatchModel"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->f:Lcom/yy/appbase/callback/b;

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->d:[Ljava/lang/Object;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const/4 v0, -0x1

    const-string v1, "retryWhenError"

    invoke-interface {p1, v0, v1, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public g(Z)Z
    .locals 4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "discoverPlayer retryWhenTimeout "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->d:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RoomGameMatchModel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->f:Lcom/yy/appbase/callback/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->d:[Ljava/lang/Object;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, -0x1

    const-string v3, "retryWhenTimeout"

    invoke-interface {p1, v2, v3, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/discover_players/DiscoverPlayersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->m(Lnet/ihago/room/srv/discover_players/DiscoverPlayersRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/srv/discover_players/DiscoverPlayersRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/room/srv/discover_players/DiscoverPlayersRes;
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

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p1, Lnet/ihago/room/srv/discover_players/DiscoverPlayersRes;->list:Ljava/util/List;

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/room/srv/discover_players/PlayerItem;

    sget-object v0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->l:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c$a;

    const-string v1, "it"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c$a;->a(Lnet/ihago/room/srv/discover_players/PlayerItem;)Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->g:Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;

    invoke-static {p2, p3}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->a(Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/room/srv/discover_players/DiscoverPlayersRes;->page:Lcommon/Page;

    new-instance p3, Lcommon/Page;

    iget-object p4, p1, Lcommon/Page;->snap:Ljava/lang/Long;

    iget-object v0, p1, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p1, Lcommon/Page;->limit:Ljava/lang/Long;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-direct {p3, p4, v0, v1, p1}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;-><init>(Ljava/util/List;Lcommon/Page;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->f:Lcom/yy/appbase/callback/b;

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->d:[Ljava/lang/Object;

    array-length p4, p3

    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "discoverPlayer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->d:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(this)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onResponse failed code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " message:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomGameMatchModel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->f:Lcom/yy/appbase/callback/b;

    long-to-int p3, p2

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;->d:[Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
