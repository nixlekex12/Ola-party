.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->K3(Ljava/lang/String;Lnet/ihago/room/api/relationchainrrec/GroupInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

.field final synthetic c:Lnet/ihago/room/api/relationchainrrec/GroupInfo;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;Lnet/ihago/room/api/relationchainrrec/GroupInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;->c:Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(I[Ljava/lang/Object;)V
    .locals 13
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    const-string v1, "ext"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;->a:Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;->a:Ljava/lang/String;

    invoke-interface {p2, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v6

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p2

    move v12, p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    const/4 v12, 0x5

    :goto_0
    const-class p2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;->a:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    invoke-static {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->r3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)Ljava/lang/String;

    move-result-object v9

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;->c:Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    iget-object p2, p2, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rank_rate:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v11, v0

    move v10, p1

    invoke-interface/range {v7 .. v12}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->t(Ljava/lang/String;Ljava/lang/String;III)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b$a;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b$a;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/j;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/base/service/v0;->n0(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/service/v0;->Sd(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_3
    return-void
.end method
