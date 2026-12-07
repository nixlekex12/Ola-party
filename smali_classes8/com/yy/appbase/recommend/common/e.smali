.class public final Lcom/yy/appbase/recommend/common/e;
.super Lcom/yy/appbase/common/event/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/recommend/bean/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/yy/appbase/recommend/bean/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/common/event/a;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/recommend/common/e;->a:Lcom/yy/appbase/recommend/bean/c;

    iput-boolean p2, p0, Lcom/yy/appbase/recommend/common/e;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/appbase/recommend/bean/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/recommend/common/e;-><init>(Lcom/yy/appbase/recommend/bean/c;Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/recommend/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/recommend/common/e;->a:Lcom/yy/appbase/recommend/bean/c;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/recommend/common/e;->b:Z

    return v0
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
    instance-of v1, p1, Lcom/yy/appbase/recommend/common/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/recommend/common/e;

    iget-object v1, p0, Lcom/yy/appbase/recommend/common/e;->a:Lcom/yy/appbase/recommend/bean/c;

    iget-object v3, p1, Lcom/yy/appbase/recommend/common/e;->a:Lcom/yy/appbase/recommend/bean/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yy/appbase/recommend/common/e;->b:Z

    iget-boolean p1, p1, Lcom/yy/appbase/recommend/common/e;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/recommend/common/e;->a:Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/appbase/recommend/common/e;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnDiscoveryRecommendChannelClick(channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/recommend/common/e;->a:Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
