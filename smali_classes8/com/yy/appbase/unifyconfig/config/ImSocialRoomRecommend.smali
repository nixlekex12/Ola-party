.class final Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private enableGangup:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_gangup"
    .end annotation
.end field

.field private enableParty3d:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_party3d"
    .end annotation
.end field

.field private gameIcon:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "game_icon"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/IMSocialRoomRecommendGangUpIcon;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;-><init>(ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/IMSocialRoomRecommendGangUpIcon;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gameIcon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableGangup:Z

    iput-boolean p2, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableParty3d:Z

    iput-object p3, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->gameIcon:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;-><init>(ZZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;ZZLjava/util/List;ILjava/lang/Object;)Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableGangup:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableParty3d:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->gameIcon:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->copy(ZZLjava/util/List;)Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableGangup:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableParty3d:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/IMSocialRoomRecommendGangUpIcon;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->gameIcon:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZZLjava/util/List;)Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/IMSocialRoomRecommendGangUpIcon;",
            ">;)",
            "Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gameIcon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;-><init>(ZZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableGangup:Z

    iget-boolean v3, p1, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableGangup:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableParty3d:Z

    iget-boolean v3, p1, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableParty3d:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->gameIcon:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->gameIcon:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnableGangup()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableGangup:Z

    return v0
.end method

.method public final getEnableParty3d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableParty3d:Z

    return v0
.end method

.method public final getGameIcon()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/IMSocialRoomRecommendGangUpIcon;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->gameIcon:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableGangup:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableParty3d:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->gameIcon:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setEnableGangup(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableGangup:Z

    return-void
.end method

.method public final setEnableParty3d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableParty3d:Z

    return-void
.end method

.method public final setGameIcon(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/IMSocialRoomRecommendGangUpIcon;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->gameIcon:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImSocialRoomRecommend(enableGangup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableGangup:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableParty3d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->enableParty3d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gameIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/ImSocialRoomRecommend;->gameIcon:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
