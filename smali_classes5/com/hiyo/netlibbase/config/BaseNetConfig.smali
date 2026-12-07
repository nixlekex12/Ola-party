.class public abstract Lcom/hiyo/netlibbase/config/BaseNetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netlibbase/config/BaseNetConfig$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/hiyo/netlibbase/config/BaseNetConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/c<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/hiyo/netlibbase/config/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/hiyo/netlibbase/config/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/hiyo/netlibbase/config/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/hiyo/netlibbase/config/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/hiyo/netlibbase/config/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/hiyo/netlibbase/config/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/netlibbase/config/BaseNetConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/netlibbase/config/BaseNetConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->Companion:Lcom/hiyo/netlibbase/config/BaseNetConfig$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/hiyo/netlibbase/config/BaseNetConfig$Companion$$cachedSerializer$delegate$1;->INSTANCE:Lcom/hiyo/netlibbase/config/BaseNetConfig$Companion$$cachedSerializer$delegate$1;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->l:Lkotlin/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->a:Lcom/hiyo/netlibbase/config/g;

    new-instance v1, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v12, 0x2328

    const-wide/16 v14, 0x2328

    const-wide/16 v16, 0x2328

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    iput-object v1, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->b:Lcom/hiyo/netlibbase/config/g;

    new-instance v1, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v3, 0x2710

    const-wide/16 v5, 0x2710

    const-wide/16 v7, 0x2710

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    iput-object v1, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->c:Lcom/hiyo/netlibbase/config/g;

    new-instance v1, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v10, 0x2ee0

    const-wide/16 v12, 0x2ee0

    const-wide/16 v14, 0x2ee0

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    iput-object v1, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->d:Lcom/hiyo/netlibbase/config/g;

    new-instance v1, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v3, 0x36b0

    const-wide/16 v5, 0x36b0

    const-wide/16 v7, 0x36b0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    iput-object v1, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->e:Lcom/hiyo/netlibbase/config/g;

    new-instance v1, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v10, 0x3e80

    const-wide/16 v12, 0x3e80

    const-wide/16 v14, 0x3e80

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    iput-object v1, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->f:Lcom/hiyo/netlibbase/config/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->g:Z

    iput-boolean v1, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->h:Z

    iput-boolean v1, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(ILcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;ZZZZLjava/util/List;Lkotlinx/serialization/internal/u1;)V
    .locals 12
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
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p0

    move v1, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_0

    new-instance v2, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    iput-object v2, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->a:Lcom/hiyo/netlibbase/config/g;

    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    new-instance v2, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v4, 0x2328

    const-wide/16 v6, 0x2328

    const-wide/16 v8, 0x2328

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    iput-object v2, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->b:Lcom/hiyo/netlibbase/config/g;

    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_2

    new-instance v2, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v4, 0x2710

    const-wide/16 v6, 0x2710

    const-wide/16 v8, 0x2710

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, p4

    :goto_2
    iput-object v2, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->c:Lcom/hiyo/netlibbase/config/g;

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_3

    new-instance v2, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v4, 0x2ee0

    const-wide/16 v6, 0x2ee0

    const-wide/16 v8, 0x2ee0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    goto :goto_3

    :cond_3
    move-object/from16 v2, p5

    :goto_3
    iput-object v2, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->d:Lcom/hiyo/netlibbase/config/g;

    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_4

    new-instance v2, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v4, 0x36b0

    const-wide/16 v6, 0x36b0

    const-wide/16 v8, 0x36b0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    goto :goto_4

    :cond_4
    move-object/from16 v2, p6

    :goto_4
    iput-object v2, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->e:Lcom/hiyo/netlibbase/config/g;

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_5

    new-instance v2, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v4, 0x3e80

    const-wide/16 v6, 0x3e80

    const-wide/16 v8, 0x3e80

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    goto :goto_5

    :cond_5
    move-object/from16 v2, p7

    :goto_5
    iput-object v2, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->f:Lcom/hiyo/netlibbase/config/g;

    and-int/lit8 v2, v1, 0x40

    const/4 v3, 0x1

    if-nez v2, :cond_6

    iput-boolean v3, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->g:Z

    goto :goto_6

    :cond_6
    move/from16 v2, p8

    iput-boolean v2, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->g:Z

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_7

    iput-boolean v3, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->h:Z

    goto :goto_7

    :cond_7
    move/from16 v2, p9

    iput-boolean v2, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->h:Z

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_8

    iput-boolean v3, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->i:Z

    goto :goto_8

    :cond_8
    move/from16 v2, p10

    iput-boolean v2, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->i:Z

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_9

    :cond_9
    move/from16 v2, p11

    :goto_9
    iput-boolean v2, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->j:Z

    and-int/lit16 v1, v1, 0x400

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v1, p12

    :goto_a
    iput-object v1, v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->k:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->l:Lkotlin/j;

    return-object v0
.end method

.method public static final m(Lcom/hiyo/netlibbase/config/BaseNetConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 13
    .param p0    # Lcom/hiyo/netlibbase/config/BaseNetConfig;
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

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->a:Lcom/hiyo/netlibbase/config/g;

    new-instance v12, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    iget-object v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->a:Lcom/hiyo/netlibbase/config/g;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->b:Lcom/hiyo/netlibbase/config/g;

    new-instance v10, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v4, 0x2328

    const-wide/16 v6, 0x2328

    const-wide/16 v8, 0x2328

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    iget-object v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->b:Lcom/hiyo/netlibbase/config/g;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->c:Lcom/hiyo/netlibbase/config/g;

    new-instance v11, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v5, 0x2710

    const-wide/16 v7, 0x2710

    const-wide/16 v9, 0x2710

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    iget-object v4, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->c:Lcom/hiyo/netlibbase/config/g;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->d:Lcom/hiyo/netlibbase/config/g;

    new-instance v11, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v5, 0x2ee0

    const-wide/16 v7, 0x2ee0

    const-wide/16 v9, 0x2ee0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    iget-object v4, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->d:Lcom/hiyo/netlibbase/config/g;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->e:Lcom/hiyo/netlibbase/config/g;

    new-instance v11, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v5, 0x36b0

    const-wide/16 v7, 0x36b0

    const-wide/16 v9, 0x36b0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    iget-object v4, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->e:Lcom/hiyo/netlibbase/config/g;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->f:Lcom/hiyo/netlibbase/config/g;

    new-instance v11, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v5, 0x3e80

    const-wide/16 v7, 0x3e80

    const-wide/16 v9, 0x3e80

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJ)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    iget-object v4, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->f:Lcom/hiyo/netlibbase/config/g;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    const/4 v3, 0x1

    goto :goto_d

    :cond_12
    iget-boolean v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->g:Z

    if-eq v3, v2, :cond_13

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_14

    iget-boolean v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->g:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    const/4 v3, 0x1

    goto :goto_f

    :cond_15
    iget-boolean v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->h:Z

    if-eq v3, v2, :cond_16

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_17

    iget-boolean v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->h:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    const/4 v3, 0x1

    goto :goto_11

    :cond_18
    iget-boolean v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->i:Z

    if-eq v3, v2, :cond_19

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_1a

    iget-boolean v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->i:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    const/4 v3, 0x1

    goto :goto_13

    :cond_1b
    iget-boolean v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->j:Z

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_1d

    iget-boolean v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->j:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    const/4 v0, 0x1

    goto :goto_15

    :cond_1e
    iget-object v3, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->k:Ljava/util/List;

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_15
    if-eqz v0, :cond_20

    new-instance v0, Lkotlinx/serialization/internal/f;

    sget-object v2, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v0, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    iget-object p0, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->k:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->g:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->h:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->i:Z

    return v0
.end method

.method public final e()Lcom/hiyo/netlibbase/config/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->a:Lcom/hiyo/netlibbase/config/g;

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
    instance-of v1, p1, Lcom/hiyo/netlibbase/config/BaseNetConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->a:Lcom/hiyo/netlibbase/config/g;

    check-cast p1, Lcom/hiyo/netlibbase/config/BaseNetConfig;

    iget-object v3, p1, Lcom/hiyo/netlibbase/config/BaseNetConfig;->a:Lcom/hiyo/netlibbase/config/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->b:Lcom/hiyo/netlibbase/config/g;

    iget-object v3, p1, Lcom/hiyo/netlibbase/config/BaseNetConfig;->b:Lcom/hiyo/netlibbase/config/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->c:Lcom/hiyo/netlibbase/config/g;

    iget-object v3, p1, Lcom/hiyo/netlibbase/config/BaseNetConfig;->c:Lcom/hiyo/netlibbase/config/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->d:Lcom/hiyo/netlibbase/config/g;

    iget-object v3, p1, Lcom/hiyo/netlibbase/config/BaseNetConfig;->d:Lcom/hiyo/netlibbase/config/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->e:Lcom/hiyo/netlibbase/config/g;

    iget-object v3, p1, Lcom/hiyo/netlibbase/config/BaseNetConfig;->e:Lcom/hiyo/netlibbase/config/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->f:Lcom/hiyo/netlibbase/config/g;

    iget-object v3, p1, Lcom/hiyo/netlibbase/config/BaseNetConfig;->f:Lcom/hiyo/netlibbase/config/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->h:Z

    iget-boolean v3, p1, Lcom/hiyo/netlibbase/config/BaseNetConfig;->h:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->i:Z

    iget-boolean p1, p1, Lcom/hiyo/netlibbase/config/BaseNetConfig;->i:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Lcom/hiyo/netlibbase/config/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->f:Lcom/hiyo/netlibbase/config/g;

    return-object v0
.end method

.method public final g()Lcom/hiyo/netlibbase/config/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->e:Lcom/hiyo/netlibbase/config/g;

    return-object v0
.end method

.method public final h()Lcom/hiyo/netlibbase/config/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->d:Lcom/hiyo/netlibbase/config/g;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->a:Lcom/hiyo/netlibbase/config/g;

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->b:Lcom/hiyo/netlibbase/config/g;

    invoke-virtual {v1}, Lcom/hiyo/netlibbase/config/g;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->c:Lcom/hiyo/netlibbase/config/g;

    invoke-virtual {v1}, Lcom/hiyo/netlibbase/config/g;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->d:Lcom/hiyo/netlibbase/config/g;

    invoke-virtual {v1}, Lcom/hiyo/netlibbase/config/g;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->e:Lcom/hiyo/netlibbase/config/g;

    invoke-virtual {v1}, Lcom/hiyo/netlibbase/config/g;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->f:Lcom/hiyo/netlibbase/config/g;

    invoke-virtual {v1}, Lcom/hiyo/netlibbase/config/g;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->h:Z

    invoke-static {v1}, Landroidx/privacysandbox/ads/adservices/adid/a;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->i:Z

    invoke-static {v1}, Landroidx/privacysandbox/ads/adservices/adid/a;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lcom/hiyo/netlibbase/config/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->c:Lcom/hiyo/netlibbase/config/g;

    return-object v0
.end method

.method public final j()Lcom/hiyo/netlibbase/config/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->b:Lcom/hiyo/netlibbase/config/g;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->j:Z

    return v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netlibbase/config/BaseNetConfig;->k:Ljava/util/List;

    return-object v0
.end method
