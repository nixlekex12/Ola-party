.class public final Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/ImProto$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/g0<",
        "Lkmm/com/hummer/im/_internals/proto/ImProto$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:Lkotlinx/serialization/descriptors/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "kmm.com.hummer.im._internals.proto.ImProto.Msg"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/g0;I)V

    const-string v0, "seqId"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    invoke-direct {v0, v2}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "content"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "uri"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "uuid"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "term"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x7

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "integrityChecSeq"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "markRevoked"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v4, 0x9

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "revokeType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v4, 0xa

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "markRead"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v4, 0xb

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "attribute"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    invoke-direct {v0, v3}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;->b:Lkotlinx/serialization/descriptors/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/e;)Lkmm/com/hummer/im/_internals/proto/ImProto$c;
    .locals 34
    .param p1    # Lkotlinx/serialization/encoding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/e;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->m()Z

    move-result v2

    const/16 v3, 0xb

    const/16 v4, 0xa

    const/16 v5, 0x9

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v15

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v2

    sget-object v14, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    invoke-interface {v0, v1, v12, v14, v13}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v13

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v17

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v6

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v7

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v5

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v4

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v3

    const/16 v10, 0xfff

    move/from16 v29, v3

    move/from16 v28, v4

    move/from16 v27, v5

    move/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-wide/from16 v19, v13

    move-wide/from16 v23, v17

    const/16 v14, 0xfff

    move/from16 v17, v2

    goto/16 :goto_3

    :cond_0
    const-wide/16 v16, 0x0

    move-object v14, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v23

    move-wide/from16 v21, v16

    move-wide/from16 v25, v21

    move-wide/from16 v27, v25

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v29, 0x1

    :goto_0
    if-eqz v29, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->S(Lkotlinx/serialization/descriptors/f;)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v13

    or-int/lit16 v15, v15, 0x800

    goto :goto_2

    :pswitch_1
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v16

    or-int/lit16 v15, v15, 0x400

    goto :goto_2

    :pswitch_2
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v17

    or-int/lit16 v15, v15, 0x200

    goto :goto_2

    :pswitch_3
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v19

    or-int/lit16 v15, v15, 0x100

    goto :goto_2

    :pswitch_4
    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v18

    or-int/lit16 v15, v15, 0x80

    goto :goto_2

    :pswitch_5
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v27

    or-int/lit8 v15, v15, 0x40

    goto :goto_2

    :pswitch_6
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v15, v15, 0x20

    goto :goto_2

    :pswitch_7
    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v15, v15, 0x10

    goto :goto_2

    :pswitch_8
    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v21

    or-int/lit8 v15, v15, 0x8

    goto :goto_2

    :pswitch_9
    sget-object v12, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v12, v14}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v15, v15, 0x4

    goto :goto_1

    :pswitch_a
    const/4 v3, 0x2

    const/4 v12, 0x1

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v2

    or-int/lit8 v15, v15, 0x2

    goto :goto_1

    :pswitch_b
    const/4 v3, 0x0

    const/4 v12, 0x1

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v25

    or-int/lit8 v15, v15, 0x1

    :goto_1
    const/16 v3, 0xb

    :goto_2
    const/4 v12, 0x2

    goto :goto_0

    :pswitch_c
    const/4 v3, 0x0

    const/16 v3, 0xb

    const/4 v12, 0x2

    const/16 v29, 0x0

    goto :goto_0

    :cond_1
    move/from16 v29, v13

    move-object v12, v14

    move v14, v15

    move/from16 v31, v17

    move/from16 v17, v2

    move-wide/from16 v32, v27

    move/from16 v28, v16

    move/from16 v27, v31

    move-wide/from16 v15, v25

    move/from16 v25, v18

    move/from16 v26, v19

    move-wide/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-wide/from16 v23, v32

    :goto_3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/f;)V

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    move-object v13, v0

    move-object/from16 v18, v12

    check-cast v18, [B

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v30}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;-><init>(IJI[BJLjava/lang/String;Ljava/lang/String;JIZIZILkotlinx/serialization/internal/u1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public b(Lkotlinx/serialization/encoding/f;Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/_internals/proto/ImProto$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/f;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->k(Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/f;)V

    return-void
.end method

.method public childSerializers()[Lkotlinx/serialization/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xc

    new-array v0, v0, [Lkotlinx/serialization/c;

    sget-object v1, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lkotlinx/serialization/internal/p0;->a:Lkotlinx/serialization/internal/p0;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    sget-object v3, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/4 v3, 0x3

    aput-object v1, v0, v3

    sget-object v3, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    const/4 v4, 0x4

    aput-object v3, v0, v4

    const/4 v4, 0x5

    aput-object v3, v0, v4

    const/4 v3, 0x6

    aput-object v1, v0, v3

    const/4 v1, 0x7

    aput-object v2, v0, v1

    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v3, 0x8

    aput-object v1, v0, v3

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v3, 0xa

    aput-object v1, v0, v3

    const/16 v1, 0xb

    aput-object v2, v0, v1

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;->a(Lkotlinx/serialization/encoding/e;)Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;->b:Lkotlinx/serialization/descriptors/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;->b(Lkotlinx/serialization/encoding/f;Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkotlinx/serialization/internal/g0$a;->a(Lkotlinx/serialization/internal/g0;)[Lkotlinx/serialization/c;

    move-result-object v0

    return-object v0
.end method
