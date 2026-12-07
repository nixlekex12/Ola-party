.class public final Lcom/yy/hiyo/game/framework/bean/ShareParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private bgSoundPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private comPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private coverPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gameId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hagoShareParam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final innerJumpLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final innerMode:I

.field private final otherUid:J

.field private final outerJumpLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private preViewPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final score:I

.field private final star:I

.field private final tagId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private webUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->preViewPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->comPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->coverPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->gameId:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->innerMode:I

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->innerJumpLink:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->tagId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->webUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->outerJumpLink:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->hagoShareParam:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->bgSoundPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBgSoundPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->bgSoundPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getComPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->comPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHagoShareParam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->hagoShareParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getInnerJumpLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->innerJumpLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getInnerMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->innerMode:I

    return v0
.end method

.method public final getOtherUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->otherUid:J

    return-wide v0
.end method

.method public final getOuterJumpLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->outerJumpLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreViewPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->preViewPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getScore()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->score:I

    return v0
.end method

.method public final getStar()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->star:I

    return v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->tagId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->webUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setBgSoundPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->bgSoundPath:Ljava/lang/String;

    return-void
.end method

.method public final setComPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->comPath:Ljava/lang/String;

    return-void
.end method

.method public final setCoverPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->coverPath:Ljava/lang/String;

    return-void
.end method

.method public final setPreViewPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->preViewPath:Ljava/lang/String;

    return-void
.end method

.method public final setWebUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/ShareParam;->webUrl:Ljava/lang/String;

    return-void
.end method
