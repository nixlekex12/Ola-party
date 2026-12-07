.class public final Lcom/yy/game/main/moudle/source/GameSourceInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/moudle/source/GameSourceInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/game/main/moudle/source/GameSourceInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fileSize:D

.field private final gid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private playCount:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "playCount"
    .end annotation
.end field

.field private final playStamp:J

.field private final playTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/main/moudle/source/GameSourceInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/main/moudle/source/GameSourceInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->Companion:Lcom/yy/game/main/moudle/source/GameSourceInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;DI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playTime"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->gid:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->iconUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->name:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->playStamp:J

    iput-object p6, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->playTime:Ljava/lang/String;

    iput-wide p7, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->fileSize:D

    iput p9, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->playCount:I

    return-void
.end method


# virtual methods
.method public final getFileSize()D
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->fileSize:D

    return-wide v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayCount()I
    .locals 1

    iget v0, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->playCount:I

    return v0
.end method

.method public final getPlayStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->playStamp:J

    return-wide v0
.end method

.method public final getPlayTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceInfo;->playTime:Ljava/lang/String;

    return-object v0
.end method

.method public final setPlayCount(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "playCount"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
