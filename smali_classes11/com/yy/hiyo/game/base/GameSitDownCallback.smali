.class public final Lcom/yy/hiyo/game/base/GameSitDownCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private cid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private code:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field private index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/GameSitDownCallback;->code:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/game/base/GameSitDownCallback;->index:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameSitDownCallback;->cid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameSitDownCallback;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCode()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/GameSitDownCallback;->code:J

    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/GameSitDownCallback;->index:I

    return v0
.end method

.method public final setCid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameSitDownCallback;->cid:Ljava/lang/String;

    return-void
.end method

.method public final setCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/GameSitDownCallback;->code:J

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameSitDownCallback;->index:I

    return-void
.end method
