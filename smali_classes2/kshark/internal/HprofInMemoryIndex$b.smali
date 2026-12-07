.class public final Lkshark/internal/HprofInMemoryIndex$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/internal/HprofInMemoryIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/internal/HprofInMemoryIndex$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkshark/internal/HprofInMemoryIndex$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lkshark/internal/HprofInMemoryIndex$b;J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lkshark/internal/HprofInMemoryIndex$b;->b(J)I

    move-result p0

    return p0
.end method

.method private final b(J)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    const/16 v1, 0x8

    shr-long/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method


# virtual methods
.method public final c(Lkshark/a0;Lkshark/k;Lkshark/u;Ljava/util/Set;)Lkshark/internal/HprofInMemoryIndex;
    .locals 40
    .param p1    # Lkshark/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkshark/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkshark/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/a0;",
            "Lkshark/k;",
            "Lkshark/u;",
            "Ljava/util/Set<",
            "+",
            "Lkshark/HprofRecordTag;",
            ">;)",
            "Lkshark/internal/HprofInMemoryIndex;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "reader"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "hprofHeader"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "indexedGcRootTags"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v7, Lkshark/HprofRecordTag;->CLASS_DUMP:Lkshark/HprofRecordTag;

    sget-object v6, Lkshark/HprofRecordTag;->INSTANCE_DUMP:Lkshark/HprofRecordTag;

    sget-object v5, Lkshark/HprofRecordTag;->OBJECT_ARRAY_DUMP:Lkshark/HprofRecordTag;

    sget-object v2, Lkshark/HprofRecordTag;->PRIMITIVE_ARRAY_DUMP:Lkshark/HprofRecordTag;

    invoke-static {v7, v6, v5, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    move-object/from16 v16, v5

    const-string v5, "of(CLASS_DUMP, INSTANCE_\u2026MP, PRIMITIVE_ARRAY_DUMP)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkshark/t;->a:Lkshark/t$a;

    new-instance v5, Lkshark/internal/HprofInMemoryIndex$b$b;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object v6, v12

    move-object/from16 v19, v7

    move-object v7, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object v9, v11

    move-object/from16 v22, v10

    move-object v10, v15

    move-object/from16 v23, v2

    move-object v2, v11

    move-object/from16 v11, v22

    move-object/from16 v24, v2

    move-object v2, v12

    move-object v12, v14

    move-object/from16 v25, v13

    move-object/from16 v13, v21

    move-object/from16 v26, v2

    move-object v2, v14

    move-object/from16 v14, v25

    invoke-direct/range {v5 .. v14}, Lkshark/internal/HprofInMemoryIndex$b$b;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v1, v3, v5}, Lkshark/a0;->a(Ljava/util/Set;Lkshark/t;)J

    move-result-wide v29

    iget-wide v3, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v0, v3, v4}, Lkshark/internal/HprofInMemoryIndex$b;->b(J)I

    move-result v35

    iget-wide v3, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v0, v3, v4}, Lkshark/internal/HprofInMemoryIndex$b;->b(J)I

    move-result v36

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v0, v2, v3}, Lkshark/internal/HprofInMemoryIndex$b;->b(J)I

    move-result v37

    move-object/from16 v2, v25

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v0, v2, v3}, Lkshark/internal/HprofInMemoryIndex$b;->b(J)I

    move-result v38

    new-instance v2, Lkshark/internal/HprofInMemoryIndex$a;

    invoke-virtual/range {p2 .. p2}, Lkshark/k;->b()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-ne v3, v6, :cond_0

    move-object/from16 v3, v26

    const/16 v28, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v3, v26

    const/16 v28, 0x0

    :goto_0
    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v7, v24

    iget v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v9, v22

    iget v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v11, v21

    iget v12, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v13, v20

    iget v13, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v27, v2

    move/from16 v31, v6

    move/from16 v32, v8

    move/from16 v33, v10

    move/from16 v34, v12

    move/from16 v39, v13

    invoke-direct/range {v27 .. v39}, Lkshark/internal/HprofInMemoryIndex$a;-><init>(ZJIIIIIIIII)V

    sget-object v6, Lkshark/HprofRecordTag;->STRING_IN_UTF8:Lkshark/HprofRecordTag;

    const/4 v8, 0x5

    new-array v8, v8, [Lkshark/HprofRecordTag;

    sget-object v10, Lkshark/HprofRecordTag;->LOAD_CLASS:Lkshark/HprofRecordTag;

    aput-object v10, v8, v5

    aput-object v19, v8, v4

    const/4 v4, 0x2

    aput-object v18, v8, v4

    const/4 v4, 0x3

    aput-object v16, v8, v4

    const/4 v4, 0x4

    aput-object v23, v8, v4

    invoke-static {v6, v8}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    const-string v5, "of(\n        STRING_IN_UT\u2026MITIVE_ARRAY_DUMP\n      )"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkshark/HprofRecordTag;->Companion:Lkshark/HprofRecordTag$a;

    invoke-virtual {v5}, Lkshark/HprofRecordTag$a;->a()Ljava/util/EnumSet;

    move-result-object v5

    move-object/from16 v6, p4

    invoke-static {v5, v6}, Lkotlin/collections/r;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/s0;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lkshark/a0;->a(Ljava/util/Set;Lkshark/t;)J

    sget-object v1, Lkshark/z;->a:Lkshark/z;

    invoke-virtual {v1}, Lkshark/z;->a()Lkshark/z$a;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "classCount:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " instanceCount:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " objectArrayCount:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " primitiveArrayCount:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lkshark/z$a;->a(Ljava/lang/String;)V

    :goto_1
    move-object/from16 v1, p2

    move-object/from16 v3, p3

    invoke-virtual {v2, v3, v1}, Lkshark/internal/HprofInMemoryIndex$a;->b(Lkshark/u;Lkshark/k;)Lkshark/internal/HprofInMemoryIndex;

    move-result-object v1

    return-object v1
.end method
