.class public final Lkshark/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/a0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final c:Lkshark/a0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkshark/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkshark/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/a0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/a0;->c:Lkshark/a0$a;

    return-void
.end method

.method private constructor <init>(Lkshark/b0;Lkshark/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkshark/a0;->a:Lkshark/b0;

    iput-object p2, p0, Lkshark/a0;->b:Lkshark/k;

    return-void
.end method

.method public synthetic constructor <init>(Lkshark/b0;Lkshark/k;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkshark/a0;-><init>(Lkshark/b0;Lkshark/k;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lkshark/t;)J
    .locals 25
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkshark/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lkshark/HprofRecordTag;",
            ">;",
            "Lkshark/t;",
            ")J"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, " at "

    const-string v4, "format(this, *args)"

    const-string v5, "0x%02x"

    const-string v6, "recordTags"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "listener"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lkshark/a0;->a:Lkshark/b0;

    invoke-interface {v6}, Lkshark/b0;->b()Lokio/BufferedSource;

    move-result-object v6

    :try_start_0
    new-instance v7, Lkshark/n;

    iget-object v8, v1, Lkshark/a0;->b:Lkshark/k;

    invoke-direct {v7, v8, v6}, Lkshark/n;-><init>(Lkshark/k;Lokio/BufferedSource;)V

    iget-object v8, v1, Lkshark/a0;->b:Lkshark/k;

    invoke-virtual {v8}, Lkshark/k;->c()I

    move-result v8

    invoke-virtual {v7, v8}, Lkshark/n;->U(I)V

    sget-object v8, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    invoke-virtual {v8}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v8

    const/4 v9, 0x2

    invoke-virtual {v7, v9}, Lkshark/n;->T(I)I

    move-result v9

    :goto_0
    invoke-interface {v6}, Lokio/BufferedSource;->exhausted()Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v10, :cond_2a

    :try_start_1
    invoke-virtual {v7}, Lkshark/n;->N()I

    move-result v10

    invoke-virtual {v7, v8}, Lkshark/n;->U(I)V

    invoke-virtual {v7}, Lkshark/n;->O()J

    move-result-wide v11

    sget-object v13, Lkshark/HprofRecordTag;->STRING_IN_UTF8:Lkshark/HprofRecordTag;

    invoke-virtual {v13}, Lkshark/HprofRecordTag;->getTag()I

    move-result v14

    if-ne v10, v14, :cond_1

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    :goto_1
    invoke-interface {v2, v13, v11, v12, v7}, Lkshark/t;->a(Lkshark/HprofRecordTag;JLkshark/n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v11, v12}, Lkshark/n;->V(J)V

    goto :goto_0

    :cond_1
    sget-object v13, Lkshark/HprofRecordTag;->LOAD_CLASS:Lkshark/HprofRecordTag;

    invoke-virtual {v13}, Lkshark/HprofRecordTag;->getTag()I

    move-result v14

    if-ne v10, v14, :cond_2

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_2
    sget-object v13, Lkshark/HprofRecordTag;->STACK_FRAME:Lkshark/HprofRecordTag;

    invoke-virtual {v13}, Lkshark/HprofRecordTag;->getTag()I

    move-result v14

    if-ne v10, v14, :cond_3

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_3
    sget-object v13, Lkshark/HprofRecordTag;->STACK_TRACE:Lkshark/HprofRecordTag;

    invoke-virtual {v13}, Lkshark/HprofRecordTag;->getTag()I

    move-result v14

    if-ne v10, v14, :cond_4

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_4
    sget-object v13, Lkshark/HprofRecordTag;->HEAP_DUMP:Lkshark/HprofRecordTag;

    invoke-virtual {v13}, Lkshark/HprofRecordTag;->getTag()I

    move-result v13

    if-ne v10, v13, :cond_5

    :goto_2
    const/4 v13, 0x1

    goto :goto_3

    :cond_5
    sget-object v13, Lkshark/HprofRecordTag;->HEAP_DUMP_SEGMENT:Lkshark/HprofRecordTag;

    invoke-virtual {v13}, Lkshark/HprofRecordTag;->getTag()I

    move-result v13

    if-ne v10, v13, :cond_6

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_27

    invoke-virtual {v7}, Lkshark/n;->a()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    move-wide/from16 v20, v18

    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v7}, Lkshark/n;->a()J

    move-result-wide v18

    sub-long v18, v18, v16

    cmp-long v13, v18, v11

    if-gez v13, :cond_26

    invoke-virtual {v7}, Lkshark/n;->a()J

    move-result-wide v14

    invoke-virtual {v7}, Lkshark/n;->N()I

    move-result v13

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_UNKNOWN:Lkshark/HprofRecordTag;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v22, v6

    :try_start_2
    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    move-wide/from16 v23, v11

    const-wide/16 v11, -0x1

    if-ne v13, v6, :cond_8

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    :goto_5
    invoke-interface {v2, v1, v11, v12, v7}, Lkshark/t;->a(Lkshark/HprofRecordTag;JLkshark/n;)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v7, v9}, Lkshark/n;->U(I)V

    goto/16 :goto_6

    :cond_8
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_JNI_GLOBAL:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_a

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    add-int v1, v9, v9

    invoke-virtual {v7, v1}, Lkshark/n;->U(I)V

    goto/16 :goto_6

    :cond_a
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_JNI_LOCAL:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_c

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    add-int v1, v9, v8

    add-int/2addr v1, v8

    invoke-virtual {v7, v1}, Lkshark/n;->U(I)V

    goto/16 :goto_6

    :cond_c
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_JAVA_FRAME:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_d

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_d
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_NATIVE_STACK:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_f

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_5

    :cond_e
    add-int v1, v9, v8

    invoke-virtual {v7, v1}, Lkshark/n;->U(I)V

    goto/16 :goto_6

    :cond_f
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_STICKY_CLASS:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_10

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_10
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_THREAD_BLOCK:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_11

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_5

    :cond_11
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_MONITOR_USED:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_12

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_5

    :cond_12
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_THREAD_OBJECT:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_13

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto/16 :goto_5

    :cond_13
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_INTERNED_STRING:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_14

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_5

    :cond_14
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_FINALIZING:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_15

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_5

    :cond_15
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_DEBUGGER:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_16

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_5

    :cond_16
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_REFERENCE_CLEANUP:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_17

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_5

    :cond_17
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_VM_INTERNAL:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_18

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_5

    :cond_18
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_JNI_MONITOR:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_19

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto/16 :goto_5

    :cond_19
    sget-object v1, Lkshark/HprofRecordTag;->ROOT_UNREACHABLE:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_1a

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_5

    :cond_1a
    sget-object v1, Lkshark/HprofRecordTag;->CLASS_DUMP:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_1c

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v7}, Lkshark/n;->Z()V

    goto :goto_6

    :cond_1c
    sget-object v1, Lkshark/HprofRecordTag;->INSTANCE_DUMP:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_1e

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v7}, Lkshark/n;->c0()V

    goto :goto_6

    :cond_1e
    sget-object v1, Lkshark/HprofRecordTag;->OBJECT_ARRAY_DUMP:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_20

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {v7}, Lkshark/n;->d0()V

    goto :goto_6

    :cond_20
    sget-object v1, Lkshark/HprofRecordTag;->PRIMITIVE_ARRAY_DUMP:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_22

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    goto/16 :goto_5

    :cond_21
    invoke-virtual {v7}, Lkshark/n;->e0()V

    goto :goto_6

    :cond_22
    sget-object v1, Lkshark/HprofRecordTag;->PRIMITIVE_ARRAY_NODATA:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-eq v13, v6, :cond_25

    sget-object v1, Lkshark/HprofRecordTag;->HEAP_DUMP_INFO:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v13, v6, :cond_24

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    goto/16 :goto_5

    :cond_23
    invoke-virtual {v7}, Lkshark/n;->b0()V

    :goto_6
    move-object/from16 v1, p0

    move v10, v13

    move-wide/from16 v20, v14

    move-object/from16 v6, v22

    move-wide/from16 v11, v23

    goto/16 :goto_4

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " after "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v14, v20

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be parsed"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_27
    move-object/from16 v22, v6

    move-wide/from16 v23, v11

    sget-object v1, Lkshark/HprofRecordTag;->HEAP_DUMP_END:Lkshark/HprofRecordTag;

    invoke-virtual {v1}, Lkshark/HprofRecordTag;->getTag()I

    move-result v6

    if-ne v10, v6, :cond_28

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    move-wide/from16 v10, v23

    invoke-interface {v2, v1, v10, v11, v7}, Lkshark/t;->a(Lkshark/HprofRecordTag;JLkshark/n;)V

    goto :goto_7

    :cond_28
    move-wide/from16 v10, v23

    invoke-virtual {v7, v10, v11}, Lkshark/n;->V(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_29
    :goto_7
    move-object/from16 v1, p0

    move-object/from16 v6, v22

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v3, v22

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v3, v6

    goto :goto_9

    :cond_2a
    move-object/from16 v22, v6

    :try_start_3
    invoke-virtual {v7}, Lkshark/n;->a()J

    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x0

    move-object/from16 v3, v22

    invoke-static {v3, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-wide v0

    :catchall_2
    move-exception v0

    move-object/from16 v3, v22

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v3, v6

    :goto_8
    move-object v1, v0

    :goto_9
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    invoke-static {v3, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
