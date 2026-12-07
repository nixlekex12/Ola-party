.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->h(ILjava/lang/String;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/socialplatformbase/data/ShareData$b;

.field final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ILcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    iput p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;->c:I

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;->d:Lcom/yy/socialplatformbase/data/ShareData$b;

    iput-object p5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x9

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;->a:Ljava/lang/String;

    const-string v3, "title"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;->a:Ljava/lang/String;

    const-string v3, "desc"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v3, "nick"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v2, "avatar"

    invoke-static {v2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;->c:I

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "imgTypeKey"

    invoke-static {v2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v0

    const-string v2, "imgLangKey"

    invoke-static {v2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->c()Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->icon:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const-string v3, "segmentsIcon"

    invoke-static {v3, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x6

    aput-object v0, v1, v3

    const/4 v0, 0x7

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->c()Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->name:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const-string v3, "segmentsName"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0x8

    invoke-static {}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tab_id"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, "&"

    invoke-static/range {v1 .. v9}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/envsetting/a;->k()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "https://www.ihago.net/a/game-platform-tab/landing.html"

    goto :goto_2

    :cond_3
    const-string v2, "https://test-outer.ihago.net/a/game-platform-tab/landing.html"

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x26

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$addOuterShareDataASync$1$1;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;->d:Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$a;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$addOuterShareDataASync$1$1;-><init>(Lcom/yy/socialplatformbase/data/ShareData$b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
