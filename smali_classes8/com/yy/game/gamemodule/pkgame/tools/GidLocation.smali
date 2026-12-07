.class public final Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private centerAnimOffset:Lcom/yy/game/gamemodule/pkgame/tools/Offset;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "center_anim_offset"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private myAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "my_avatar"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private otherAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "other_avatar"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;-><init>(Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Offset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Offset;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamemodule/pkgame/tools/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamemodule/pkgame/tools/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/game/gamemodule/pkgame/tools/Offset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myAvatar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherAvatar"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerAnimOffset"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->gid:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->myAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->otherAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->centerAnimOffset:Lcom/yy/game/gamemodule/pkgame/tools/Offset;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Offset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/Location;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, Lcom/yy/game/gamemodule/pkgame/tools/Location;-><init>(IIIIFLjava/lang/String;ILjava/lang/String;IFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/tools/Location;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v16}, Lcom/yy/game/gamemodule/pkgame/tools/Location;-><init>(IIIIFLjava/lang/String;ILjava/lang/String;IFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_3

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/tools/Offset;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lcom/yy/game/gamemodule/pkgame/tools/Offset;-><init>(II)V

    move-object/from16 v4, p0

    goto :goto_3

    :cond_3
    move-object/from16 v4, p0

    move-object/from16 v3, p4

    :goto_3
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;-><init>(Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Offset;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Offset;ILjava/lang/Object;)Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->gid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->myAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->otherAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->centerAnimOffset:Lcom/yy/game/gamemodule/pkgame/tools/Offset;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->copy(Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Offset;)Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/yy/game/gamemodule/pkgame/tools/Location;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->myAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    return-object v0
.end method

.method public final component3()Lcom/yy/game/gamemodule/pkgame/tools/Location;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->otherAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    return-object v0
.end method

.method public final component4()Lcom/yy/game/gamemodule/pkgame/tools/Offset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->centerAnimOffset:Lcom/yy/game/gamemodule/pkgame/tools/Offset;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Offset;)Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamemodule/pkgame/tools/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamemodule/pkgame/tools/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/game/gamemodule/pkgame/tools/Offset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myAvatar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherAvatar"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerAnimOffset"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;-><init>(Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lcom/yy/game/gamemodule/pkgame/tools/Offset;)V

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
    instance-of v1, p1, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->gid:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->gid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->myAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    iget-object v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->myAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->otherAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    iget-object v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->otherAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->centerAnimOffset:Lcom/yy/game/gamemodule/pkgame/tools/Offset;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->centerAnimOffset:Lcom/yy/game/gamemodule/pkgame/tools/Offset;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCenterAnimOffset()Lcom/yy/game/gamemodule/pkgame/tools/Offset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->centerAnimOffset:Lcom/yy/game/gamemodule/pkgame/tools/Offset;

    return-object v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final getMyAvatar()Lcom/yy/game/gamemodule/pkgame/tools/Location;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->myAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    return-object v0
.end method

.method public final getOtherAvatar()Lcom/yy/game/gamemodule/pkgame/tools/Location;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->otherAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->gid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->myAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->otherAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->centerAnimOffset:Lcom/yy/game/gamemodule/pkgame/tools/Offset;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/Offset;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCenterAnimOffset(Lcom/yy/game/gamemodule/pkgame/tools/Offset;)V
    .locals 1
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/Offset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->centerAnimOffset:Lcom/yy/game/gamemodule/pkgame/tools/Offset;

    return-void
.end method

.method public final setGid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->gid:Ljava/lang/String;

    return-void
.end method

.method public final setMyAvatar(Lcom/yy/game/gamemodule/pkgame/tools/Location;)V
    .locals 1
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->myAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    return-void
.end method

.method public final setOtherAvatar(Lcom/yy/game/gamemodule/pkgame/tools/Location;)V
    .locals 1
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->otherAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GidLocation(gid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", myAvatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->myAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", otherAvatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->otherAvatar:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", centerAnimOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/GidLocation;->centerAnimOffset:Lcom/yy/game/gamemodule/pkgame/tools/Offset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
