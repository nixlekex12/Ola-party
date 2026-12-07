.class public final Lcom/yy/game/growth/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/growth/k$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/game/growth/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/growth/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/growth/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/growth/k;->e:Lcom/yy/game/growth/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    iput-object v0, p0, Lcom/yy/game/growth/k;->b:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/growth/k;->b:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/game/growth/k;->c:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/game/growth/k;->d:I

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/growth/k;->a:J

    return-wide v0
.end method

.method public final e(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/growth/k;->b:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/growth/k;->c:I

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/growth/k;->d:I

    return-void
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/game/growth/k;->a:J

    return-void
.end method
