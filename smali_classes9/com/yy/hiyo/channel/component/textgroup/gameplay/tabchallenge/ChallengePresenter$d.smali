.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->yf(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/base/callback/m<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->pf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->nf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$d;->b(Ljava/lang/Long;)V

    return-void
.end method
