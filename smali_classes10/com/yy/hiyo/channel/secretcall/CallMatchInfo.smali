.class public final Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private isMatching:Z

.field private matchUid:J

.field private sid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;->sid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMatchUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;->matchUid:J

    return-wide v0
.end method

.method public final getSid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public final isMatching()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;->isMatching:Z

    return v0
.end method

.method public final setMatchUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;->matchUid:J

    return-void
.end method

.method public final setMatching(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;->isMatching:Z

    return-void
.end method

.method public final setSid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;->sid:Ljava/lang/String;

    return-void
.end method
