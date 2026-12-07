.class public final Lcom/hiyo/netlibbase/config/c;
.super Lcom/hiyo/netlibbase/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netlibbase/config/c$b;,
        Lcom/hiyo/netlibbase/config/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/hiyo/netlibbase/config/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private n:Lcom/hiyo/netlibbase/config/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Z

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/netlibbase/config/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/netlibbase/config/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/netlibbase/config/c;->Companion:Lcom/hiyo/netlibbase/config/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/netlibbase/config/a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;ZZZZLjava/util/List;Lcom/hiyo/netlibbase/config/e;ZILkotlinx/serialization/internal/u1;)V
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
    .param p13    # Lcom/hiyo/netlibbase/config/e;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p14    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v14, p0

    move/from16 v15, p1

    and-int/lit8 v0, v15, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hiyo/netlibbase/config/c$a;->a:Lcom/hiyo/netlibbase/config/c$a;

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-static {v15, v13, v0}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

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

    move-object/from16 v13, p16

    invoke-direct/range {v0 .. v13}, Lcom/hiyo/netlibbase/config/a;-><init>(ILcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;ZZZZLjava/util/List;Lkotlinx/serialization/internal/u1;)V

    and-int/lit16 v0, v15, 0x800

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v0, p13

    :goto_0
    iput-object v0, v14, Lcom/hiyo/netlibbase/config/c;->n:Lcom/hiyo/netlibbase/config/e;

    and-int/lit16 v0, v15, 0x1000

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v14, Lcom/hiyo/netlibbase/config/c;->o:Z

    goto :goto_1

    :cond_2
    move/from16 v1, p14

    const/4 v0, 0x0

    iput-boolean v1, v14, Lcom/hiyo/netlibbase/config/c;->o:Z

    :goto_1
    and-int/lit16 v1, v15, 0x2000

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v0, p15

    :goto_2
    iput v0, v14, Lcom/hiyo/netlibbase/config/c;->p:I

    return-void
.end method

.method public static final t(Lcom/hiyo/netlibbase/config/c;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 5
    .param p0    # Lcom/hiyo/netlibbase/config/c;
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

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hiyo/netlibbase/config/c;->n:Lcom/hiyo/netlibbase/config/e;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/hiyo/netlibbase/config/e$a;->a:Lcom/hiyo/netlibbase/config/e$a;

    iget-object v4, p0, Lcom/hiyo/netlibbase/config/c;->n:Lcom/hiyo/netlibbase/config/e;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_2
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-boolean v1, p0, Lcom/hiyo/netlibbase/config/c;->o:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/hiyo/netlibbase/config/c;->o:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_5
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    iget v1, p0, Lcom/hiyo/netlibbase/config/c;->p:I

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v2, :cond_8

    iget p0, p0, Lcom/hiyo/netlibbase/config/c;->p:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netlibbase/config/c;->o:Z

    return v0
.end method

.method public final r()Lcom/hiyo/netlibbase/config/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netlibbase/config/c;->n:Lcom/hiyo/netlibbase/config/e;

    return-object v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netlibbase/config/c;->p:I

    return v0
.end method
