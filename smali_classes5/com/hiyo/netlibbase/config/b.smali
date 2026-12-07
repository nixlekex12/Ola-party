.class public final Lcom/hiyo/netlibbase/config/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netlibbase/config/b$b;,
        Lcom/hiyo/netlibbase/config/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/hiyo/netlibbase/config/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/netlibbase/config/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/netlibbase/config/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/netlibbase/config/b;->Companion:Lcom/hiyo/netlibbase/config/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/hiyo/netlibbase/config/b;->a:I

    iput v0, p0, Lcom/hiyo/netlibbase/config/b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlinx/serialization/internal/u1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p4, p1, 0x0

    if-eqz p4, :cond_0

    sget-object p4, Lcom/hiyo/netlibbase/config/b$a;->a:Lcom/hiyo/netlibbase/config/b$a;

    invoke-virtual {p4}, Lcom/hiyo/netlibbase/config/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p4

    const/4 v0, 0x0

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x5

    if-nez p4, :cond_1

    iput v0, p0, Lcom/hiyo/netlibbase/config/b;->a:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/hiyo/netlibbase/config/b;->a:I

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    iput v0, p0, Lcom/hiyo/netlibbase/config/b;->b:I

    goto :goto_1

    :cond_2
    iput p3, p0, Lcom/hiyo/netlibbase/config/b;->b:I

    :goto_1
    return-void
.end method

.method public static final c(Lcom/hiyo/netlibbase/config/b;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 4
    .param p0    # Lcom/hiyo/netlibbase/config/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/serialization/encoding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "self"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serialDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/hiyo/netlibbase/config/b;->a:I

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/hiyo/netlibbase/config/b;->a:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/hiyo/netlibbase/config/b;->b:I

    if-eq v1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    iget p0, p0, Lcom/hiyo/netlibbase/config/b;->b:I

    invoke-interface {p1, p2, v3, p0}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netlibbase/config/b;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netlibbase/config/b;->a:I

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
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-class v2, Lcom/hiyo/netlibbase/config/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/hiyo/netlibbase/config/b;

    iget v2, p0, Lcom/hiyo/netlibbase/config/b;->a:I

    iget v3, p1, Lcom/hiyo/netlibbase/config/b;->a:I

    if-eq v2, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget v2, p0, Lcom/hiyo/netlibbase/config/b;->b:I

    iget p1, p1, Lcom/hiyo/netlibbase/config/b;->b:I

    if-ne v2, p1, :cond_2

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/hiyo/netlibbase/config/b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/netlibbase/config/b;->b:I

    add-int/2addr v0, v1

    return v0
.end method
