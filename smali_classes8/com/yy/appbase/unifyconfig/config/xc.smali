.class public final Lcom/yy/appbase/unifyconfig/config/xc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/unifyconfig/config/yc;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "big_emoji"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/unifyconfig/config/yc;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bottom_tab_click"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/unifyconfig/config/yc;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pk_game_result"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/unifyconfig/config/yc;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_gift_decs"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yy/appbase/unifyconfig/config/yc;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exit_video_channel_config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/unifyconfig/config/yc;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exit_voice_channel_config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/appbase/unifyconfig/config/yc;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swipe_channel_config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/yy/appbase/unifyconfig/config/yc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/xc;->d:Lcom/yy/appbase/unifyconfig/config/yc;

    return-object v0
.end method

.method public final b()Lcom/yy/appbase/unifyconfig/config/yc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/xc;->a:Lcom/yy/appbase/unifyconfig/config/yc;

    return-object v0
.end method

.method public final c()Lcom/yy/appbase/unifyconfig/config/yc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/xc;->b:Lcom/yy/appbase/unifyconfig/config/yc;

    return-object v0
.end method

.method public final d()Lcom/yy/appbase/unifyconfig/config/yc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/xc;->e:Lcom/yy/appbase/unifyconfig/config/yc;

    return-object v0
.end method

.method public final e()Lcom/yy/appbase/unifyconfig/config/yc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/xc;->f:Lcom/yy/appbase/unifyconfig/config/yc;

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
    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/xc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/xc;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->a:Lcom/yy/appbase/unifyconfig/config/yc;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/xc;->a:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->b:Lcom/yy/appbase/unifyconfig/config/yc;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/xc;->b:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->c:Lcom/yy/appbase/unifyconfig/config/yc;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/xc;->c:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->d:Lcom/yy/appbase/unifyconfig/config/yc;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/xc;->d:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->e:Lcom/yy/appbase/unifyconfig/config/yc;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/xc;->e:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->f:Lcom/yy/appbase/unifyconfig/config/yc;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/xc;->f:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->g:Lcom/yy/appbase/unifyconfig/config/yc;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/xc;->g:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/yy/appbase/unifyconfig/config/yc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/xc;->c:Lcom/yy/appbase/unifyconfig/config/yc;

    return-object v0
.end method

.method public final g()Lcom/yy/appbase/unifyconfig/config/yc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/xc;->g:Lcom/yy/appbase/unifyconfig/config/yc;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/xc;->a:Lcom/yy/appbase/unifyconfig/config/yc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/xc;->b:Lcom/yy/appbase/unifyconfig/config/yc;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/xc;->c:Lcom/yy/appbase/unifyconfig/config/yc;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/xc;->d:Lcom/yy/appbase/unifyconfig/config/yc;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/xc;->e:Lcom/yy/appbase/unifyconfig/config/yc;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/xc;->f:Lcom/yy/appbase/unifyconfig/config/yc;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/xc;->g:Lcom/yy/appbase/unifyconfig/config/yc;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "V3AdConfigData(bigEmoji="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->a:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->b:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkGameResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->c:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adGift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->d:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exitVideoChannelConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->e:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exitVoiceChannelConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->f:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", swipeChannelConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/xc;->g:Lcom/yy/appbase/unifyconfig/config/yc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
