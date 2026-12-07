.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->b(Lnet/ihago/channel/srv/roompk/InviteListRes;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/channel/srv/roompk/InviteListRes;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

.field final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lnet/ihago/channel/srv/roompk/InviteListRes;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/roompk/InviteListRes;",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->a:Lnet/ihago/channel/srv/roompk/InviteListRes;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTAPkInviteDataManager"

    const-string p3, "getUserInfo is Empty!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->b()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->b()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    invoke-direct {p2, p3, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;-><init>(Ljava/util/List;Lcom/yy/hiyo/proto/r$d;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->d:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 12
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v11, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "it.nick"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v0, "it.avatar"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->a:Lnet/ihago/channel/srv/roompk/InviteListRes;

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/InviteListRes;->page:Lcommon/Page;

    invoke-static {p2}, Lcom/yy/hiyo/proto/r;->y(Lcommon/Page;)Lcom/yy/hiyo/proto/r$d;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->b()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;

    const-string v1, "page"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;-><init>(Ljava/util/List;Lcom/yy/hiyo/proto/r$d;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->b()Lcom/yy/appbase/safelivedata/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTAPkInviteDataManager"

    const-string v0, "getUserInfo is Empty!"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->b()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->b()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v1}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    invoke-direct {p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;-><init>(Ljava/util/List;Lcom/yy/hiyo/proto/r$d;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager$a;->d:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
