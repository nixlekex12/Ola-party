.class public final Lkmm/com/hummer/im/_internals/proto/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/g0<",
        "Lkmm/com/hummer/im/_internals/proto/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/_internals/proto/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:Lkotlinx/serialization/descriptors/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/j$a;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/proto/j$a;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/j$a;->a:Lkmm/com/hummer/im/_internals/proto/j$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "kmm.com.hummer.im._internals.proto.ChatProto.BatchP2PChatRequest"

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/g0;I)V

    const-string v0, "logId"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    invoke-direct {v0, v2}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "appId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "fromUid"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "toUids"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "partitionId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "topic"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "msgType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x7

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "content"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "osPushMsg"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0x9

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "uuid"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0xa

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "retentionPeriod"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0xb

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "disableOsPushUids"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0xc

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "storeHistory"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0xd

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "customTimeStamp"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0xe

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "extension"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0xf

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "osPushOptions"

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v4, 0x10

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "extensions"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    invoke-direct {v0, v3}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lkmm/com/hummer/im/_internals/proto/j$a;->b:Lkotlinx/serialization/descriptors/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/e;)Lkmm/com/hummer/im/_internals/proto/j;
    .locals 43
    .param p1    # Lkotlinx/serialization/encoding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lkmm/com/hummer/im/_internals/proto/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/e;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->m()Z

    move-result v2

    const/16 v9, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/16 v15, 0x8

    const/4 v14, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v20

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v4

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v2

    new-instance v7, Lkotlinx/serialization/internal/f;

    sget-object v8, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    invoke-direct {v7, v8}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v13, v7, v6}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v11

    sget-object v14, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    invoke-interface {v0, v1, v10, v14, v6}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;

    invoke-interface {v0, v1, v15, v14, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v9

    const/16 v15, 0xa

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v15

    move-wide/from16 v23, v2

    new-instance v2, Lkotlinx/serialization/internal/f;

    invoke-direct {v2, v8}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v2, v6}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0xd

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v18

    const/16 v8, 0xe

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v2

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;

    move-object/from16 v22, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v2, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lkotlinx/serialization/internal/t0;

    move-object/from16 v16, v2

    sget-object v2, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v3, v2, v2}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)V

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v3, v6}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v3, 0x1ffff

    move-object v3, v2

    move-object/from16 v32, v8

    move-object/from16 v26, v9

    move/from16 v27, v15

    move-object/from16 v2, v17

    move-wide/from16 v30, v18

    move-wide/from16 v38, v20

    move-object/from16 v29, v22

    move-wide/from16 v18, v23

    move/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    const v13, 0x1ffff

    move-wide/from16 v41, v4

    move-object v4, v14

    move-object/from16 v14, v16

    move-wide/from16 v16, v41

    goto/16 :goto_5

    :cond_0
    const/16 v2, 0x10

    const-wide/16 v7, 0x0

    move-object v3, v6

    move-object v4, v3

    move-object v5, v4

    move-object v12, v5

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v24

    move-object/from16 v28, v25

    move-object/from16 v30, v28

    move-object/from16 v31, v30

    move-wide/from16 v20, v7

    move-wide/from16 v36, v20

    move-wide/from16 v38, v36

    const/4 v6, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x1

    :goto_0
    if-eqz v40, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->S(Lkotlinx/serialization/descriptors/f;)I

    move-result v11

    packed-switch v11, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v11, Lkotlinx/serialization/internal/t0;

    sget-object v10, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v11, v10, v10}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v2, v11, v12}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/high16 v10, 0x10000

    goto :goto_1

    :pswitch_1
    sget-object v10, Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;

    const/16 v11, 0xf

    invoke-interface {v0, v1, v11, v10, v14}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const v10, 0x8000

    :goto_1
    or-int/2addr v6, v10

    goto/16 :goto_4

    :pswitch_2
    const/16 v10, 0xe

    const/16 v11, 0xf

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v31

    or-int/lit16 v6, v6, 0x4000

    goto/16 :goto_4

    :pswitch_3
    const/16 v2, 0xd

    const/16 v10, 0xe

    const/16 v11, 0xf

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v36

    or-int/lit16 v6, v6, 0x2000

    goto :goto_2

    :pswitch_4
    const/16 v2, 0xc

    const/16 v10, 0xe

    const/16 v11, 0xf

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v30

    or-int/lit16 v6, v6, 0x1000

    goto :goto_2

    :pswitch_5
    const/16 v10, 0xe

    const/16 v11, 0xf

    new-instance v2, Lkotlinx/serialization/internal/f;

    sget-object v10, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    invoke-direct {v2, v10}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    const/16 v10, 0xb

    invoke-interface {v0, v1, v10, v2, v13}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit16 v6, v6, 0x800

    goto :goto_2

    :pswitch_6
    const/16 v2, 0xa

    const/16 v10, 0xb

    const/16 v11, 0xf

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v35

    or-int/lit16 v6, v6, 0x400

    goto :goto_2

    :pswitch_7
    const/16 v2, 0xa

    const/16 v10, 0xb

    const/16 v11, 0xf

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit16 v6, v6, 0x200

    goto :goto_2

    :pswitch_8
    const/16 v10, 0xb

    const/16 v11, 0xf

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;

    invoke-interface {v0, v1, v15, v2, v3}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit16 v6, v6, 0x100

    :goto_2
    const/16 v2, 0x10

    goto/16 :goto_4

    :pswitch_9
    const/16 v10, 0xb

    const/16 v11, 0xf

    sget-object v2, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    const/4 v9, 0x7

    invoke-interface {v0, v1, v9, v2, v4}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit16 v6, v6, 0x80

    goto :goto_3

    :pswitch_a
    const/4 v2, 0x6

    const/4 v9, 0x7

    const/16 v10, 0xb

    const/16 v11, 0xf

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v34

    or-int/lit8 v6, v6, 0x40

    goto :goto_3

    :pswitch_b
    const/4 v2, 0x5

    const/4 v9, 0x7

    const/16 v10, 0xb

    const/16 v11, 0xf

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v6, v6, 0x20

    goto :goto_3

    :pswitch_c
    const/4 v2, 0x4

    const/4 v9, 0x7

    const/16 v10, 0xb

    const/16 v11, 0xf

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v6, v6, 0x10

    goto :goto_3

    :pswitch_d
    const/4 v9, 0x7

    const/16 v10, 0xb

    const/16 v11, 0xf

    new-instance v2, Lkotlinx/serialization/internal/f;

    sget-object v9, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    invoke-direct {v2, v9}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    const/4 v9, 0x3

    invoke-interface {v0, v1, v9, v2, v5}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v6, v6, 0x8

    goto :goto_3

    :pswitch_e
    const/4 v2, 0x2

    const/4 v9, 0x3

    const/16 v10, 0xb

    const/16 v11, 0xf

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v7

    or-int/lit8 v6, v6, 0x4

    goto :goto_3

    :pswitch_f
    const/4 v2, 0x1

    const/4 v9, 0x3

    const/16 v10, 0xb

    const/16 v11, 0xf

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v20

    or-int/lit8 v6, v6, 0x2

    goto :goto_3

    :pswitch_10
    const/4 v2, 0x0

    const/4 v9, 0x3

    const/16 v10, 0xb

    const/16 v11, 0xf

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v38

    or-int/lit8 v6, v6, 0x1

    :goto_3
    const/16 v2, 0x10

    const/16 v9, 0x9

    :goto_4
    const/4 v10, 0x7

    const/4 v11, 0x6

    goto/16 :goto_0

    :pswitch_11
    const/4 v2, 0x0

    const/16 v11, 0xf

    const/16 v2, 0x10

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/16 v40, 0x0

    goto/16 :goto_0

    :cond_1
    move-object v10, v4

    move-wide/from16 v18, v7

    move-object v2, v13

    move-wide/from16 v16, v20

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v26, v28

    move-object/from16 v29, v30

    move-object/from16 v32, v31

    move/from16 v23, v34

    move/from16 v27, v35

    move-wide/from16 v30, v36

    move-object v4, v3

    move-object v7, v5

    move v13, v6

    move-object v3, v12

    :goto_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/f;)V

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/j;

    move-object v12, v0

    move-object/from16 v20, v7

    check-cast v20, Ljava/util/List;

    move-object/from16 v24, v10

    check-cast v24, [B

    move-object/from16 v25, v4

    check-cast v25, Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    move-object/from16 v28, v2

    check-cast v28, Ljava/util/List;

    move-object/from16 v33, v14

    check-cast v33, Lkmm/com/hummer/im/_internals/proto/ImProto$e;

    move-object/from16 v34, v3

    check-cast v34, Ljava/util/Map;

    const/16 v35, 0x0

    move-wide/from16 v14, v38

    invoke-direct/range {v12 .. v35}, Lkmm/com/hummer/im/_internals/proto/j;-><init>(IJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;I[BLkmm/com/hummer/im/_internals/proto/ImProto$d;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;JLjava/lang/String;Lkmm/com/hummer/im/_internals/proto/ImProto$e;Ljava/util/Map;Lkotlinx/serialization/internal/u1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public b(Lkotlinx/serialization/encoding/f;Lkmm/com/hummer/im/_internals/proto/j;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/_internals/proto/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/proto/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/f;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lkmm/com/hummer/im/_internals/proto/j;->h(Lkmm/com/hummer/im/_internals/proto/j;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/f;)V

    return-void
.end method

.method public childSerializers()[Lkotlinx/serialization/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x11

    new-array v0, v0, [Lkotlinx/serialization/c;

    sget-object v1, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/f;

    invoke-direct {v2, v1}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    sget-object v2, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v3, 0x5

    aput-object v2, v0, v3

    sget-object v3, Lkotlinx/serialization/internal/p0;->a:Lkotlinx/serialization/internal/p0;

    const/4 v4, 0x6

    aput-object v3, v0, v4

    sget-object v4, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    const/4 v5, 0x7

    aput-object v4, v0, v5

    sget-object v4, Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;

    invoke-static {v4}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v0, v5

    const/16 v4, 0x9

    aput-object v2, v0, v4

    const/16 v4, 0xa

    aput-object v3, v0, v4

    new-instance v3, Lkotlinx/serialization/internal/f;

    invoke-direct {v3, v1}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    const/16 v4, 0xb

    aput-object v3, v0, v4

    const/16 v3, 0xc

    aput-object v2, v0, v3

    const/16 v3, 0xd

    aput-object v1, v0, v3

    const/16 v1, 0xe

    aput-object v2, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/16 v3, 0xf

    aput-object v1, v0, v3

    new-instance v1, Lkotlinx/serialization/internal/t0;

    invoke-direct {v1, v2, v2}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/proto/j$a;->a(Lkotlinx/serialization/encoding/e;)Lkmm/com/hummer/im/_internals/proto/j;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/j$a;->b:Lkotlinx/serialization/descriptors/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkmm/com/hummer/im/_internals/proto/j;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/proto/j$a;->b(Lkotlinx/serialization/encoding/f;Lkmm/com/hummer/im/_internals/proto/j;)V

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
