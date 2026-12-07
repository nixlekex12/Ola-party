.class public final Lcom/yy/hiyo/voice/base/bean/BgMusicState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/voice/base/bean/BgMusicState$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/voice/base/bean/BgMusicState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final state:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/BgMusicState$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/voice/base/bean/BgMusicState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/bean/BgMusicState;->Companion:Lcom/yy/hiyo/voice/base/bean/BgMusicState$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/voice/base/bean/BgMusicState;->state:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/voice/base/bean/BgMusicState;IILjava/lang/Object;)Lcom/yy/hiyo/voice/base/bean/BgMusicState;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/yy/hiyo/voice/base/bean/BgMusicState;->state:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/voice/base/bean/BgMusicState;->copy(I)Lcom/yy/hiyo/voice/base/bean/BgMusicState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/bean/BgMusicState;->state:I

    return v0
.end method

.method public final copy(I)Lcom/yy/hiyo/voice/base/bean/BgMusicState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/BgMusicState;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/voice/base/bean/BgMusicState;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/voice/base/bean/BgMusicState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/voice/base/bean/BgMusicState;

    iget v1, p0, Lcom/yy/hiyo/voice/base/bean/BgMusicState;->state:I

    iget p1, p1, Lcom/yy/hiyo/voice/base/bean/BgMusicState;->state:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/bean/BgMusicState;->state:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/bean/BgMusicState;->state:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BgMusicState(state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/voice/base/bean/BgMusicState;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
