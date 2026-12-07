.class final Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$updateLastMatchStatus$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->updateLastMatchStatus(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$updateLastMatchStatus$1$1;->this$0:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$updateLastMatchStatus$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$updateLastMatchStatus$1$1;->this$0:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$updateLastMatchStatus$1$1;->this$0:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->pf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$updateLastMatchStatus$1$1;->this$0:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Jf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
