.class public final Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private beMatchUser:Lcom/yy/hiyo/matchlistbase/user/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private matchUser:Lcom/yy/hiyo/matchlistbase/user/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private usePay:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/matchlistbase/user/a;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/matchlistbase/user/a;-><init>(J)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->matchUser:Lcom/yy/hiyo/matchlistbase/user/a;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/user/a;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/matchlistbase/user/a;-><init>(J)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->beMatchUser:Lcom/yy/hiyo/matchlistbase/user/a;

    return-void
.end method


# virtual methods
.method public final getBeMatchUser()Lcom/yy/hiyo/matchlistbase/user/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->beMatchUser:Lcom/yy/hiyo/matchlistbase/user/a;

    return-object v0
.end method

.method public final getMatchUser()Lcom/yy/hiyo/matchlistbase/user/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->matchUser:Lcom/yy/hiyo/matchlistbase/user/a;

    return-object v0
.end method

.method public final getUsePay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->usePay:Z

    return v0
.end method

.method public final setBeMatchUser(Lcom/yy/hiyo/matchlistbase/user/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/user/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->beMatchUser:Lcom/yy/hiyo/matchlistbase/user/a;

    return-void
.end method

.method public final setMatchUser(Lcom/yy/hiyo/matchlistbase/user/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/user/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->matchUser:Lcom/yy/hiyo/matchlistbase/user/a;

    return-void
.end method

.method public final setUsePay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->usePay:Z

    return-void
.end method
