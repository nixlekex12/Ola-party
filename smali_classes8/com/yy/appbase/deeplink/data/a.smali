.class public final Lcom/yy/appbase/deeplink/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Lcom/yy/appbase/service/home/PlayTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/service/home/DiscoverPageType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/service/home/PageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z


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

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/deeplink/data/a;-><init>(ZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/home/DiscoverPageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "discoverTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeTab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/service/home/PlayTabType;->NONE:Lcom/yy/appbase/service/home/PlayTabType;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, p1, p2}, Lcom/yy/appbase/deeplink/data/a;-><init>(ZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PageType;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeTab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/yy/appbase/deeplink/data/a;-><init>(ZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/service/home/PlayTabType;->NONE:Lcom/yy/appbase/service/home/PlayTabType;

    sget-object v1, Lcom/yy/appbase/service/home/PageType;->NONE:Lcom/yy/appbase/service/home/PageType;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/yy/appbase/deeplink/data/a;-><init>(ZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;)V

    return-void
.end method

.method public constructor <init>(ZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/DiscoverPageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playTab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeTab"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/appbase/deeplink/data/a;->a:Z

    iput-object p2, p0, Lcom/yy/appbase/deeplink/data/a;->b:Lcom/yy/appbase/service/home/PlayTabType;

    iput-object p3, p0, Lcom/yy/appbase/deeplink/data/a;->c:Lcom/yy/appbase/service/home/DiscoverPageType;

    iput-object p4, p0, Lcom/yy/appbase/deeplink/data/a;->d:Lcom/yy/appbase/service/home/PageType;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, Lcom/yy/appbase/service/home/PlayTabType;->NONE:Lcom/yy/appbase/service/home/PlayTabType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, Lcom/yy/appbase/service/home/PageType;->NONE:Lcom/yy/appbase/service/home/PageType;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/deeplink/data/a;-><init>(ZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/service/home/DiscoverPageType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/deeplink/data/a;->c:Lcom/yy/appbase/service/home/DiscoverPageType;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/data/a;->e:Z

    return v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/deeplink/data/a;->e:Z

    return-void
.end method

.method public final d(Z)Lcom/yy/appbase/deeplink/data/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/appbase/deeplink/data/a;->e:Z

    return-object p0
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
    instance-of v1, p1, Lcom/yy/appbase/deeplink/data/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/deeplink/data/a;

    iget-boolean v1, p0, Lcom/yy/appbase/deeplink/data/a;->a:Z

    iget-boolean v3, p1, Lcom/yy/appbase/deeplink/data/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/a;->b:Lcom/yy/appbase/service/home/PlayTabType;

    iget-object v3, p1, Lcom/yy/appbase/deeplink/data/a;->b:Lcom/yy/appbase/service/home/PlayTabType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/a;->c:Lcom/yy/appbase/service/home/DiscoverPageType;

    iget-object v3, p1, Lcom/yy/appbase/deeplink/data/a;->c:Lcom/yy/appbase/service/home/DiscoverPageType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/a;->d:Lcom/yy/appbase/service/home/PageType;

    iget-object p1, p1, Lcom/yy/appbase/deeplink/data/a;->d:Lcom/yy/appbase/service/home/PageType;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/yy/appbase/deeplink/data/a;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/a;->b:Lcom/yy/appbase/service/home/PlayTabType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/a;->c:Lcom/yy/appbase/service/home/DiscoverPageType;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/a;->d:Lcom/yy/appbase/service/home/PageType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DPJumpOptimization(toHome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/deeplink/data/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/a;->b:Lcom/yy/appbase/service/home/PlayTabType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", discoverTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/a;->c:Lcom/yy/appbase/service/home/DiscoverPageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", homeTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/a;->d:Lcom/yy/appbase/service/home/PageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needWebPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/deeplink/data/a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
