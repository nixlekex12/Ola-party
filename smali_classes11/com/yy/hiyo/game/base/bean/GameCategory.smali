.class public final Lcom/yy/hiyo/game/base/bean/GameCategory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final catGameType:I

.field private final catName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gameIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isOutter:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI)V"
        }
    .end annotation

    const-string v0, "catName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameCategory;->catName:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/bean/GameCategory;->gameIds:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/hiyo/game/base/bean/GameCategory;->isOutter:Z

    iput p4, p0, Lcom/yy/hiyo/game/base/bean/GameCategory;->catGameType:I

    return-void
.end method


# virtual methods
.method public final getCatGameType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameCategory;->catGameType:I

    return v0
.end method

.method public final getCatName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameCategory;->catName:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameCategory;->gameIds:Ljava/util/List;

    return-object v0
.end method

.method public final isOutter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameCategory;->isOutter:Z

    return v0
.end method
