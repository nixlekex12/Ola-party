.class public final Lcom/hiyo/netlibbase/config/d;
.super Lcom/hiyo/netlibbase/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netlibbase/config/d$b;,
        Lcom/hiyo/netlibbase/config/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/hiyo/netlibbase/config/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private n:Lcom/hiyo/netlibbase/config/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/netlibbase/config/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/netlibbase/config/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/netlibbase/config/d;->Companion:Lcom/hiyo/netlibbase/config/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/hiyo/netlibbase/config/a;-><init>()V

    new-instance v0, Lcom/hiyo/netlibbase/config/b;

    invoke-direct {v0}, Lcom/hiyo/netlibbase/config/b;-><init>()V

    iput-object v0, p0, Lcom/hiyo/netlibbase/config/d;->n:Lcom/hiyo/netlibbase/config/b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;ZZZZLjava/util/List;Lcom/hiyo/netlibbase/config/b;Lkotlinx/serialization/internal/u1;)V
    .locals 16
    .param p2    # Lcom/hiyo/netlibbase/config/g;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/netlibbase/config/g;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/netlibbase/config/g;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/netlibbase/config/g;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p6    # Lcom/hiyo/netlibbase/config/g;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p7    # Lcom/hiyo/netlibbase/config/g;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p13    # Lcom/hiyo/netlibbase/config/b;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v14, p0

    move/from16 v15, p1

    and-int/lit8 v0, v15, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hiyo/netlibbase/config/d$a;->a:Lcom/hiyo/netlibbase/config/d$a;

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v15, v1, v0}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p14

    invoke-direct/range {v0 .. v13}, Lcom/hiyo/netlibbase/config/a;-><init>(ILcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;ZZZZLjava/util/List;Lkotlinx/serialization/internal/u1;)V

    and-int/lit16 v0, v15, 0x800

    if-nez v0, :cond_1

    new-instance v0, Lcom/hiyo/netlibbase/config/b;

    invoke-direct {v0}, Lcom/hiyo/netlibbase/config/b;-><init>()V

    goto :goto_0

    :cond_1
    move-object/from16 v0, p13

    :goto_0
    iput-object v0, v14, Lcom/hiyo/netlibbase/config/d;->n:Lcom/hiyo/netlibbase/config/b;

    return-void
.end method

.method public static final r(Lcom/hiyo/netlibbase/config/d;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 4
    .param p0    # Lcom/hiyo/netlibbase/config/d;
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

    invoke-static {p0, p1, p2}, Lcom/hiyo/netlibbase/config/a;->p(Lcom/hiyo/netlibbase/config/a;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V

    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hiyo/netlibbase/config/d;->n:Lcom/hiyo/netlibbase/config/b;

    new-instance v3, Lcom/hiyo/netlibbase/config/b;

    invoke-direct {v3}, Lcom/hiyo/netlibbase/config/b;-><init>()V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v1, Lcom/hiyo/netlibbase/config/b$a;->a:Lcom/hiyo/netlibbase/config/b$a;

    iget-object p0, p0, Lcom/hiyo/netlibbase/config/d;->n:Lcom/hiyo/netlibbase/config/b;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-class v1, Lcom/hiyo/netlibbase/config/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/hiyo/netlibbase/config/d;

    iget-object v0, p0, Lcom/hiyo/netlibbase/config/d;->n:Lcom/hiyo/netlibbase/config/b;

    iget-object p1, p1, Lcom/hiyo/netlibbase/config/d;->n:Lcom/hiyo/netlibbase/config/b;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/netlibbase/config/d;->n:Lcom/hiyo/netlibbase/config/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final q()Lcom/hiyo/netlibbase/config/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netlibbase/config/d;->n:Lcom/hiyo/netlibbase/config/b;

    return-object v0
.end method
