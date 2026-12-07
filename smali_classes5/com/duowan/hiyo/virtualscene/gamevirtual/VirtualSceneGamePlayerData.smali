.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private gameExitType:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "player_exit_type"
    .end annotation
.end field

.field private mLife:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "player_life"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->Companion:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->mLife:I

    return-void
.end method


# virtual methods
.method public final getGameExitType()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->gameExitType:I

    return v0
.end method

.method public final getMLife()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->mLife:I

    return v0
.end method

.method public final setGameExitType(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "player_exit_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMLife(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "player_life"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
