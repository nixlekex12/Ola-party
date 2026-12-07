.class public Lcom/yy/hiyo/channel/component/camp/ICampGamePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/game/service/callback/a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public I3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/service/callback/a$a;->f(Lcom/yy/hiyo/game/service/callback/a;)V

    return-void
.end method

.method public P5()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/service/callback/a$a;->e(Lcom/yy/hiyo/game/service/callback/a;)V

    return-void
.end method

.method public X7(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/a$a;->c(Lcom/yy/hiyo/game/service/callback/a;Z)V

    return-void
.end method

.method public Xb()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/service/callback/a$a;->b(Lcom/yy/hiyo/game/service/callback/a;)V

    return-void
.end method

.method public Yb(ZJII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/game/service/callback/a$a;->d(Lcom/yy/hiyo/game/service/callback/a;ZJII)V

    return-void
.end method

.method public e6(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/a$a;->i(Lcom/yy/hiyo/game/service/callback/a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public eb()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/game/service/callback/a$a;->h(Lcom/yy/hiyo/game/service/callback/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jf(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/a$a;->a(Lcom/yy/hiyo/game/service/callback/a;Ljava/lang/String;)V

    return-void
.end method

.method public kf(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/a$a;->g(Lcom/yy/hiyo/game/service/callback/a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
