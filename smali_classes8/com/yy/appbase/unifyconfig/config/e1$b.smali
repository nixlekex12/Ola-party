.class public final Lcom/yy/appbase/unifyconfig/config/e1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/e1$d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ktvConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/unifyconfig/config/e1$f;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pickMeConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/unifyconfig/config/e1$e;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "micUpConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/unifyconfig/config/e1$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameConfig"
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

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/unifyconfig/config/e1$b;-><init>(Lcom/yy/appbase/unifyconfig/config/e1$d;Lcom/yy/appbase/unifyconfig/config/e1$f;Lcom/yy/appbase/unifyconfig/config/e1$e;Lcom/yy/appbase/unifyconfig/config/e1$c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/unifyconfig/config/e1$d;Lcom/yy/appbase/unifyconfig/config/e1$f;Lcom/yy/appbase/unifyconfig/config/e1$e;Lcom/yy/appbase/unifyconfig/config/e1$c;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/e1$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/unifyconfig/config/e1$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/unifyconfig/config/e1$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/unifyconfig/config/e1$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ktvConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickMeConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "micUpConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->a:Lcom/yy/appbase/unifyconfig/config/e1$d;

    iput-object p2, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->b:Lcom/yy/appbase/unifyconfig/config/e1$f;

    iput-object p3, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->c:Lcom/yy/appbase/unifyconfig/config/e1$e;

    iput-object p4, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->d:Lcom/yy/appbase/unifyconfig/config/e1$c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/appbase/unifyconfig/config/e1$d;Lcom/yy/appbase/unifyconfig/config/e1$f;Lcom/yy/appbase/unifyconfig/config/e1$e;Lcom/yy/appbase/unifyconfig/config/e1$c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    new-instance p1, Lcom/yy/appbase/unifyconfig/config/e1$d;

    const/16 p6, 0x3c

    invoke-direct {p1, v0, p6, v0, v0}, Lcom/yy/appbase/unifyconfig/config/e1$d;-><init>(ZIII)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    new-instance p2, Lcom/yy/appbase/unifyconfig/config/e1$f;

    invoke-direct {p2, v0, v0, v0}, Lcom/yy/appbase/unifyconfig/config/e1$f;-><init>(ZII)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    new-instance p3, Lcom/yy/appbase/unifyconfig/config/e1$e;

    invoke-direct {p3, v0, v0, v0}, Lcom/yy/appbase/unifyconfig/config/e1$e;-><init>(ZII)V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    new-instance p4, Lcom/yy/appbase/unifyconfig/config/e1$c;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p5

    invoke-direct {p4, p5, v0, v0}, Lcom/yy/appbase/unifyconfig/config/e1$c;-><init>(Ljava/util/List;II)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/unifyconfig/config/e1$b;-><init>(Lcom/yy/appbase/unifyconfig/config/e1$d;Lcom/yy/appbase/unifyconfig/config/e1$f;Lcom/yy/appbase/unifyconfig/config/e1$e;Lcom/yy/appbase/unifyconfig/config/e1$c;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/unifyconfig/config/e1$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->d:Lcom/yy/appbase/unifyconfig/config/e1$c;

    return-object v0
.end method

.method public final b()Lcom/yy/appbase/unifyconfig/config/e1$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->a:Lcom/yy/appbase/unifyconfig/config/e1$d;

    return-object v0
.end method

.method public final c()Lcom/yy/appbase/unifyconfig/config/e1$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->c:Lcom/yy/appbase/unifyconfig/config/e1$e;

    return-object v0
.end method

.method public final d()Lcom/yy/appbase/unifyconfig/config/e1$f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->b:Lcom/yy/appbase/unifyconfig/config/e1$f;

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
    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/e1$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/e1$b;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->a:Lcom/yy/appbase/unifyconfig/config/e1$d;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/e1$b;->a:Lcom/yy/appbase/unifyconfig/config/e1$d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->b:Lcom/yy/appbase/unifyconfig/config/e1$f;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/e1$b;->b:Lcom/yy/appbase/unifyconfig/config/e1$f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->c:Lcom/yy/appbase/unifyconfig/config/e1$e;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/e1$b;->c:Lcom/yy/appbase/unifyconfig/config/e1$e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->d:Lcom/yy/appbase/unifyconfig/config/e1$c;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/e1$b;->d:Lcom/yy/appbase/unifyconfig/config/e1$c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->a:Lcom/yy/appbase/unifyconfig/config/e1$d;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/e1$d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->b:Lcom/yy/appbase/unifyconfig/config/e1$f;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/e1$f;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->c:Lcom/yy/appbase/unifyconfig/config/e1$e;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/e1$e;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->d:Lcom/yy/appbase/unifyconfig/config/e1$c;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/e1$c;->hashCode()I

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

    const-string v1, "ConfigData(ktvConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->a:Lcom/yy/appbase/unifyconfig/config/e1$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pickMeConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->b:Lcom/yy/appbase/unifyconfig/config/e1$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", micUpConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->c:Lcom/yy/appbase/unifyconfig/config/e1$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gameConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/e1$b;->d:Lcom/yy/appbase/unifyconfig/config/e1$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
