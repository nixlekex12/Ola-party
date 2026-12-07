.class final Lkshark/internal/HprofInMemoryIndex$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkshark/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/internal/HprofInMemoryIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/internal/HprofInMemoryIndex$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:Lkshark/internal/hppc/LongObjectScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkshark/internal/hppc/LongObjectScatterMap<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkshark/internal/hppc/LongLongScatterMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private final n:Lkshark/internal/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkshark/internal/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkshark/internal/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkshark/internal/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkshark/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJIIIIIIIII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p8

    move/from16 v2, p9

    move/from16 v3, p10

    move/from16 v4, p11

    move/from16 v5, p12

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->b:I

    iput v2, v0, Lkshark/internal/HprofInMemoryIndex$a;->c:I

    iput v3, v0, Lkshark/internal/HprofInMemoryIndex$a;->d:I

    iput v4, v0, Lkshark/internal/HprofInMemoryIndex$a;->e:I

    iput v5, v0, Lkshark/internal/HprofInMemoryIndex$a;->f:I

    const/4 v6, 0x4

    if-eqz p1, :cond_0

    const/16 v7, 0x8

    const/16 v15, 0x8

    goto :goto_0

    :cond_0
    const/4 v15, 0x4

    :goto_0
    iput v15, v0, Lkshark/internal/HprofInMemoryIndex$a;->g:I

    sget-object v7, Lkshark/internal/HprofInMemoryIndex;->p:Lkshark/internal/HprofInMemoryIndex$b;

    move-wide/from16 v8, p2

    invoke-static {v7, v8, v9}, Lkshark/internal/HprofInMemoryIndex$b;->a(Lkshark/internal/HprofInMemoryIndex$b;J)I

    move-result v14

    iput v14, v0, Lkshark/internal/HprofInMemoryIndex$a;->h:I

    int-to-long v8, v5

    invoke-static {v7, v8, v9}, Lkshark/internal/HprofInMemoryIndex$b;->a(Lkshark/internal/HprofInMemoryIndex$b;J)I

    move-result v7

    iput v7, v0, Lkshark/internal/HprofInMemoryIndex$a;->i:I

    new-instance v8, Lkshark/internal/hppc/LongObjectScatterMap;

    invoke-direct {v8}, Lkshark/internal/hppc/LongObjectScatterMap;-><init>()V

    iput-object v8, v0, Lkshark/internal/HprofInMemoryIndex$a;->j:Lkshark/internal/hppc/LongObjectScatterMap;

    new-instance v8, Lkshark/internal/hppc/LongLongScatterMap;

    move/from16 v10, p4

    invoke-direct {v8, v10}, Lkshark/internal/hppc/LongLongScatterMap;-><init>(I)V

    iput-object v8, v0, Lkshark/internal/HprofInMemoryIndex$a;->k:Lkshark/internal/hppc/LongLongScatterMap;

    new-array v5, v5, [B

    iput-object v5, v0, Lkshark/internal/HprofInMemoryIndex$a;->l:[B

    new-instance v5, Lkshark/internal/o;

    add-int v8, v14, v15

    add-int/2addr v8, v6

    add-int/2addr v8, v1

    add-int/2addr v8, v7

    const-wide/16 v11, 0x0

    const/16 v13, 0x8

    const/4 v1, 0x0

    move-object v7, v5

    move/from16 v9, p1

    move v6, v14

    move-object v14, v1

    invoke-direct/range {v7 .. v14}, Lkshark/internal/o;-><init>(IZIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lkshark/internal/HprofInMemoryIndex$a;->n:Lkshark/internal/o;

    new-instance v1, Lkshark/internal/o;

    add-int v14, v6, v15

    add-int v8, v14, v2

    const/4 v14, 0x0

    move-object v7, v1

    move/from16 v10, p5

    invoke-direct/range {v7 .. v14}, Lkshark/internal/o;-><init>(IZIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->o:Lkshark/internal/o;

    new-instance v1, Lkshark/internal/o;

    add-int v14, v6, v15

    add-int v8, v14, v3

    const/4 v14, 0x0

    move-object v7, v1

    move/from16 v10, p6

    invoke-direct/range {v7 .. v14}, Lkshark/internal/o;-><init>(IZIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->p:Lkshark/internal/o;

    new-instance v1, Lkshark/internal/o;

    add-int/lit8 v14, v6, 0x1

    add-int v8, v14, v4

    const/4 v14, 0x0

    move-object v7, v1

    move/from16 v10, p7

    invoke-direct/range {v7 .. v14}, Lkshark/internal/o;-><init>(IZIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->q:Lkshark/internal/o;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->r:Ljava/util/List;

    return-void
.end method

.method private final c(Lkshark/n;I)V
    .locals 4

    const/4 v0, 0x1

    if-gt v0, p2, :cond_0

    :goto_0
    iget-object v1, p0, Lkshark/internal/HprofInMemoryIndex$a;->l:[B

    iget v2, p0, Lkshark/internal/HprofInMemoryIndex$a;->m:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lkshark/internal/HprofInMemoryIndex$a;->m:I

    invoke-virtual {p1}, Lkshark/n;->d()B

    move-result v3

    aput-byte v3, v1, v2

    if-eq v0, p2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final d()S
    .locals 3

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex$a;->l:[B

    iget v1, p0, Lkshark/internal/HprofInMemoryIndex$a;->m:I

    add-int/lit8 v2, v1, -0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v1, v1, -0x1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v2

    int-to-short v0, v0

    return v0
.end method


# virtual methods
.method public a(Lkshark/HprofRecordTag;JLkshark/n;)V
    .locals 17
    .param p1    # Lkshark/HprofRecordTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkshark/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "tag"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkshark/internal/HprofInMemoryIndex$a$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-wide/16 v3, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->a()J

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->o()J

    move-result-wide v4

    sget-object v6, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    invoke-virtual {v6}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v6

    invoke-virtual {v1, v6}, Lkshark/n;->U(I)V

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->r()I

    move-result v6

    sget-object v7, Lkshark/PrimitiveType;->Companion:Lkshark/PrimitiveType$a;

    invoke-virtual {v7}, Lkshark/PrimitiveType$a;->b()Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->N()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/collections/j0;->i(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkshark/PrimitiveType;

    invoke-virtual {v7}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v8

    mul-int v6, v6, v8

    invoke-virtual {v1, v6}, Lkshark/n;->U(I)V

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->a()J

    move-result-wide v8

    sub-long/2addr v8, v2

    iget-object v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->q:Lkshark/internal/o;

    invoke-virtual {v1, v4, v5}, Lkshark/internal/o;->i(J)Lkshark/internal/o$a;

    move-result-object v1

    iget v4, v0, Lkshark/internal/HprofInMemoryIndex$a;->h:I

    invoke-virtual {v1, v2, v3, v4}, Lkshark/internal/o$a;->e(JI)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Lkshark/internal/o$a;->a(B)V

    iget v2, v0, Lkshark/internal/HprofInMemoryIndex$a;->e:I

    goto :goto_0

    :pswitch_1
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->a()J

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->o()J

    move-result-wide v4

    sget-object v6, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    invoke-virtual {v6}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v6

    invoke-virtual {v1, v6}, Lkshark/n;->U(I)V

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->r()I

    move-result v6

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->o()J

    move-result-wide v7

    iget v9, v0, Lkshark/internal/HprofInMemoryIndex$a;->g:I

    mul-int v9, v9, v6

    invoke-virtual {v1, v9}, Lkshark/n;->U(I)V

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->a()J

    move-result-wide v9

    sub-long/2addr v9, v2

    iget-object v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->p:Lkshark/internal/o;

    invoke-virtual {v1, v4, v5}, Lkshark/internal/o;->i(J)Lkshark/internal/o$a;

    move-result-object v1

    iget v4, v0, Lkshark/internal/HprofInMemoryIndex$a;->h:I

    invoke-virtual {v1, v2, v3, v4}, Lkshark/internal/o$a;->e(JI)V

    invoke-virtual {v1, v7, v8}, Lkshark/internal/o$a;->b(J)V

    iget v2, v0, Lkshark/internal/HprofInMemoryIndex$a;->d:I

    invoke-virtual {v1, v9, v10, v2}, Lkshark/internal/o$a;->e(JI)V

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->a()J

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->o()J

    move-result-wide v4

    sget-object v6, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    invoke-virtual {v6}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v6

    invoke-virtual {v1, v6}, Lkshark/n;->U(I)V

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->o()J

    move-result-wide v6

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->r()I

    move-result v8

    invoke-virtual {v1, v8}, Lkshark/n;->U(I)V

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->a()J

    move-result-wide v8

    sub-long/2addr v8, v2

    iget-object v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->o:Lkshark/internal/o;

    invoke-virtual {v1, v4, v5}, Lkshark/internal/o;->i(J)Lkshark/internal/o$a;

    move-result-object v1

    iget v4, v0, Lkshark/internal/HprofInMemoryIndex$a;->h:I

    invoke-virtual {v1, v2, v3, v4}, Lkshark/internal/o$a;->e(JI)V

    invoke-virtual {v1, v6, v7}, Lkshark/internal/o$a;->b(J)V

    iget v2, v0, Lkshark/internal/HprofInMemoryIndex$a;->c:I

    :goto_0
    invoke-virtual {v1, v8, v9, v2}, Lkshark/internal/o$a;->e(JI)V

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->a()J

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->o()J

    move-result-wide v4

    sget-object v6, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    invoke-virtual {v6}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v6

    invoke-virtual {v1, v6}, Lkshark/n;->U(I)V

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->o()J

    move-result-wide v6

    iget v8, v0, Lkshark/internal/HprofInMemoryIndex$a;->g:I

    mul-int/lit8 v8, v8, 0x5

    invoke-virtual {v1, v8}, Lkshark/n;->U(I)V

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->r()I

    move-result v8

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->W()V

    iget v9, v0, Lkshark/internal/HprofInMemoryIndex$a;->m:I

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->a()J

    move-result-wide v10

    const/4 v12, 0x2

    invoke-direct {v0, v1, v12}, Lkshark/internal/HprofInMemoryIndex$a;->c(Lkshark/n;I)V

    invoke-direct/range {p0 .. p0}, Lkshark/internal/HprofInMemoryIndex$a;->d()S

    move-result v13

    const v14, 0xffff

    and-int/2addr v13, v14

    const/4 v15, 0x0

    :goto_1
    const/4 v14, 0x1

    if-ge v15, v13, :cond_1

    iget v12, v0, Lkshark/internal/HprofInMemoryIndex$a;->g:I

    invoke-direct {v0, v1, v12}, Lkshark/internal/HprofInMemoryIndex$a;->c(Lkshark/n;I)V

    invoke-direct {v0, v1, v14}, Lkshark/internal/HprofInMemoryIndex$a;->c(Lkshark/n;I)V

    iget-object v12, v0, Lkshark/internal/HprofInMemoryIndex$a;->l:[B

    move/from16 v16, v13

    iget v13, v0, Lkshark/internal/HprofInMemoryIndex$a;->m:I

    sub-int/2addr v13, v14

    aget-byte v12, v12, v13

    and-int/lit16 v12, v12, 0xff

    const/4 v13, 0x2

    if-ne v12, v13, :cond_0

    iget v12, v0, Lkshark/internal/HprofInMemoryIndex$a;->g:I

    goto :goto_2

    :cond_0
    sget-object v13, Lkshark/PrimitiveType;->Companion:Lkshark/PrimitiveType$a;

    invoke-virtual {v13}, Lkshark/PrimitiveType$a;->a()Ljava/util/Map;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/collections/j0;->i(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_2
    invoke-direct {v0, v1, v12}, Lkshark/internal/HprofInMemoryIndex$a;->c(Lkshark/n;I)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v16

    const/4 v12, 0x2

    goto :goto_1

    :cond_1
    invoke-direct {v0, v1, v12}, Lkshark/internal/HprofInMemoryIndex$a;->c(Lkshark/n;I)V

    invoke-direct/range {p0 .. p0}, Lkshark/internal/HprofInMemoryIndex$a;->d()S

    move-result v12

    const v13, 0xffff

    and-int/2addr v12, v13

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_2

    iget v15, v0, Lkshark/internal/HprofInMemoryIndex$a;->g:I

    invoke-direct {v0, v1, v15}, Lkshark/internal/HprofInMemoryIndex$a;->c(Lkshark/n;I)V

    invoke-direct {v0, v1, v14}, Lkshark/internal/HprofInMemoryIndex$a;->c(Lkshark/n;I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->a()J

    move-result-wide v12

    sub-long/2addr v12, v10

    long-to-int v10, v12

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->a()J

    move-result-wide v11

    sub-long/2addr v11, v2

    iget-object v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->n:Lkshark/internal/o;

    invoke-virtual {v1, v4, v5}, Lkshark/internal/o;->i(J)Lkshark/internal/o$a;

    move-result-object v1

    iget v4, v0, Lkshark/internal/HprofInMemoryIndex$a;->h:I

    invoke-virtual {v1, v2, v3, v4}, Lkshark/internal/o$a;->e(JI)V

    invoke-virtual {v1, v6, v7}, Lkshark/internal/o$a;->b(J)V

    invoke-virtual {v1, v8}, Lkshark/internal/o$a;->c(I)V

    iget v2, v0, Lkshark/internal/HprofInMemoryIndex$a;->b:I

    invoke-virtual {v1, v11, v12, v2}, Lkshark/internal/o$a;->e(JI)V

    int-to-long v2, v9

    iget v4, v0, Lkshark/internal/HprofInMemoryIndex$a;->i:I

    invoke-virtual {v1, v2, v3, v4}, Lkshark/internal/o$a;->e(JI)V

    add-int/2addr v9, v10

    iget v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->m:I

    if-ne v9, v1, :cond_3

    const/4 v15, 0x1

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lkshark/internal/HprofInMemoryIndex$a;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to have moved by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " and be equal to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->M()Lkshark/e$o;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$o;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    :goto_5
    iget-object v2, v0, Lkshark/internal/HprofInMemoryIndex$a;->r:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->x()Lkshark/e$g;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$g;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto :goto_5

    :pswitch_6
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->S()Lkshark/e$p;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$p;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto :goto_5

    :pswitch_7
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->E()Lkshark/e$j;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$j;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto :goto_5

    :pswitch_8
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->i()Lkshark/e$a;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$a;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto :goto_5

    :pswitch_9
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->l()Lkshark/e$b;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$b;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto :goto_5

    :pswitch_a
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->t()Lkshark/e$c;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$c;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto :goto_5

    :pswitch_b
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->K()Lkshark/e$m;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$m;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto :goto_5

    :pswitch_c
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->A()Lkshark/e$h;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$h;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto :goto_5

    :pswitch_d
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->J()Lkshark/e$l;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$l;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto :goto_5

    :pswitch_e
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->H()Lkshark/e$k;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$k;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->B()Lkshark/e$i;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$i;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->u()Lkshark/e$d;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$d;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto/16 :goto_5

    :pswitch_11
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->w()Lkshark/e$f;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$f;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto/16 :goto_5

    :pswitch_12
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->v()Lkshark/e$e;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$e;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto/16 :goto_5

    :pswitch_13
    invoke-virtual/range {p4 .. p4}, Lkshark/n;->L()Lkshark/e$n;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/e$n;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    goto/16 :goto_5

    :pswitch_14
    sget-object v2, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    invoke-virtual {v2}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v3

    invoke-virtual {v1, v3}, Lkshark/n;->U(I)V

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->o()J

    move-result-wide v3

    invoke-virtual {v2}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v2

    invoke-virtual {v1, v2}, Lkshark/n;->U(I)V

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->o()J

    move-result-wide v1

    iget-object v5, v0, Lkshark/internal/HprofInMemoryIndex$a;->k:Lkshark/internal/hppc/LongLongScatterMap;

    invoke-virtual {v5, v3, v4, v1, v2}, Lkshark/internal/hppc/LongLongScatterMap;->q(JJ)J

    goto :goto_6

    :pswitch_15
    iget-object v2, v0, Lkshark/internal/HprofInMemoryIndex$a;->j:Lkshark/internal/hppc/LongObjectScatterMap;

    invoke-virtual/range {p4 .. p4}, Lkshark/n;->o()J

    move-result-wide v3

    iget v5, v0, Lkshark/internal/HprofInMemoryIndex$a;->g:I

    int-to-long v5, v5

    sub-long v5, p2, v5

    invoke-virtual {v1, v5, v6}, Lkshark/n;->Q(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Lkshark/internal/hppc/LongObjectScatterMap;->m(JLjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkshark/u;Lkshark/k;)Lkshark/internal/HprofInMemoryIndex;
    .locals 24
    .param p1    # Lkshark/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkshark/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "hprofHeader"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->m:I

    iget-object v3, v0, Lkshark/internal/HprofInMemoryIndex$a;->l:[B

    array-length v3, v3

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->o:Lkshark/internal/o;

    invoke-virtual {v1}, Lkshark/internal/o;->k()Lkshark/internal/SortedBytesMap;

    move-result-object v11

    iget-object v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->p:Lkshark/internal/o;

    invoke-virtual {v1}, Lkshark/internal/o;->k()Lkshark/internal/SortedBytesMap;

    move-result-object v12

    iget-object v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->q:Lkshark/internal/o;

    invoke-virtual {v1}, Lkshark/internal/o;->k()Lkshark/internal/SortedBytesMap;

    move-result-object v13

    iget-object v1, v0, Lkshark/internal/HprofInMemoryIndex$a;->n:Lkshark/internal/o;

    invoke-virtual {v1}, Lkshark/internal/o;->k()Lkshark/internal/SortedBytesMap;

    move-result-object v10

    new-instance v1, Lkshark/internal/HprofInMemoryIndex;

    iget v7, v0, Lkshark/internal/HprofInMemoryIndex$a;->h:I

    iget-object v8, v0, Lkshark/internal/HprofInMemoryIndex$a;->j:Lkshark/internal/hppc/LongObjectScatterMap;

    iget-object v9, v0, Lkshark/internal/HprofInMemoryIndex$a;->k:Lkshark/internal/hppc/LongLongScatterMap;

    iget-object v14, v0, Lkshark/internal/HprofInMemoryIndex$a;->r:Ljava/util/List;

    iget v3, v0, Lkshark/internal/HprofInMemoryIndex$a;->b:I

    iget v15, v0, Lkshark/internal/HprofInMemoryIndex$a;->c:I

    iget v6, v0, Lkshark/internal/HprofInMemoryIndex$a;->d:I

    iget v4, v0, Lkshark/internal/HprofInMemoryIndex$a;->e:I

    invoke-virtual/range {p2 .. p2}, Lkshark/k;->d()Lkshark/HprofVersion;

    move-result-object v2

    sget-object v5, Lkshark/HprofVersion;->ANDROID:Lkshark/HprofVersion;

    if-eq v2, v5, :cond_1

    const/16 v20, 0x1

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    :goto_1
    new-instance v2, Lkshark/internal/d;

    move-object/from16 v21, v2

    iget v5, v0, Lkshark/internal/HprofInMemoryIndex$a;->g:I

    move/from16 v16, v6

    iget-object v6, v0, Lkshark/internal/HprofInMemoryIndex$a;->l:[B

    invoke-direct {v2, v5, v6}, Lkshark/internal/d;-><init>(I[B)V

    iget v2, v0, Lkshark/internal/HprofInMemoryIndex$a;->i:I

    move/from16 v22, v2

    const/16 v23, 0x0

    move/from16 v2, v16

    move-object v6, v1

    move v5, v15

    move-object/from16 v15, p1

    move/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v4

    invoke-direct/range {v6 .. v23}, Lkshark/internal/HprofInMemoryIndex;-><init>(ILkshark/internal/hppc/LongObjectScatterMap;Lkshark/internal/hppc/LongLongScatterMap;Lkshark/internal/SortedBytesMap;Lkshark/internal/SortedBytesMap;Lkshark/internal/SortedBytesMap;Lkshark/internal/SortedBytesMap;Ljava/util/List;Lkshark/u;IIIIZLkshark/internal/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Read "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lkshark/internal/HprofInMemoryIndex$a;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " into fields bytes instead of expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lkshark/internal/HprofInMemoryIndex$a;->l:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
