.class public final Lkmm/com/hummer/im/_internals/proto/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/g0<",
        "Lkmm/com/hummer/im/_internals/proto/r;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/_internals/proto/r$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:Lkotlinx/serialization/descriptors/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/r$a;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/proto/r$a;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/r$a;->a:Lkmm/com/hummer/im/_internals/proto/r$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "kmm.com.hummer.im._internals.proto.ChatProto.MultiCastMPChatRequest"

    const/16 v3, 0x18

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

    const-string v0, "fromIdType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "fromId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "toIdType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "toId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "groupId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/4 v4, 0x7

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "topic"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "partitionId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v4, 0x9

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "msgType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v4, 0xa

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "content"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v4, 0xb

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "osPushUids"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "osPushMsg"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0xd

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "uuid"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0xe

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "retentionPeriod"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0xf

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "storeHistory"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0x10

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "customTimeStamp"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0x11

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "extension"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0x12

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "targetUserTags"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0x13

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "osPushOptions"

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0x15

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "extensions"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0x16

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "toIdRegion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v5, 0x17

    invoke-direct {v0, v5}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "statTags"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    invoke-direct {v0, v3}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    const-string v0, "replyInfo"

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->r(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lkmm/com/hummer/im/_internals/proto/r$a;->b:Lkotlinx/serialization/descriptors/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/e;)Lkmm/com/hummer/im/_internals/proto/r;
    .locals 53
    .param p1    # Lkotlinx/serialization/encoding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lkmm/com/hummer/im/_internals/proto/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/e;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->m()Z

    move-result v2

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/4 v3, 0x3

    const/16 v5, 0x8

    const/4 v4, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v23

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v7

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v25

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v27

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v14

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v6

    sget-object v12, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    invoke-interface {v0, v1, v11, v12, v9}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    new-instance v12, Lkotlinx/serialization/internal/f;

    sget-object v13, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    invoke-direct {v12, v13}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v10, v12, v9}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;

    const/16 v13, 0xc

    invoke-interface {v0, v1, v13, v12, v9}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0xd

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v13

    const/16 v9, 0xe

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v20

    const/16 v9, 0xf

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v30

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    new-instance v2, Lkotlinx/serialization/internal/f;

    move-object/from16 v18, v3

    sget-object v3, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    move-object/from16 v22, v4

    move-wide/from16 v32, v7

    const/16 v4, 0x12

    const/4 v8, 0x0

    invoke-interface {v0, v1, v4, v2, v8}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;

    const/16 v7, 0x13

    invoke-interface {v0, v1, v7, v4, v8}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v7, 0x14

    move-object/from16 p1, v2

    new-instance v2, Lkotlinx/serialization/internal/t0;

    invoke-direct {v2, v3, v3}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v7, v2, v8}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v7, 0x15

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x16

    move-object/from16 v16, v2

    new-instance v2, Lkotlinx/serialization/internal/f;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    const/4 v3, 0x0

    invoke-interface {v0, v1, v8, v2, v3}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v8, 0x17

    move-object/from16 v29, v2

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$a;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$a;

    invoke-interface {v0, v1, v8, v2, v3}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v3, 0xffffff

    move-object/from16 v36, v7

    move-object v3, v10

    move-wide/from16 v40, v14

    move-object/from16 v15, v16

    move-wide/from16 v46, v25

    move-wide/from16 v48, v27

    move-object/from16 v14, v29

    const v7, 0xffffff

    move-object/from16 v29, v9

    move-object/from16 v16, v12

    move-object/from16 v26, v13

    move-object/from16 v12, v19

    move-wide/from16 v27, v20

    move-object/from16 v20, v22

    move-wide/from16 v8, v23

    move-object v13, v2

    move-object/from16 v21, v5

    move/from16 v22, v6

    move-object v5, v11

    move-wide/from16 v10, v32

    move-object/from16 v2, p1

    move-object/from16 v32, v17

    goto/16 :goto_7

    :cond_0
    move-object v8, v9

    const/4 v2, 0x0

    const-wide/16 v23, 0x0

    move-object v2, v8

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v13, v7

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v32, v28

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v38, v34

    move-wide/from16 v40, v23

    move-wide/from16 v42, v40

    move-wide/from16 v44, v42

    move-wide/from16 v46, v44

    move-wide/from16 v48, v46

    move-wide/from16 v50, v48

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v52, 0x1

    :goto_0
    if-eqz v52, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->S(Lkotlinx/serialization/descriptors/f;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v5, 0x17

    sget-object v12, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$a;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$a;

    invoke-interface {v0, v1, v5, v12, v13}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/high16 v5, 0x800000

    or-int/2addr v8, v5

    goto/16 :goto_4

    :pswitch_1
    const/16 v5, 0x16

    new-instance v12, Lkotlinx/serialization/internal/f;

    sget-object v11, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v12, v11}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v5, v12, v14}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/high16 v5, 0x400000

    goto :goto_1

    :pswitch_2
    const/16 v5, 0x15

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v38

    const/high16 v5, 0x200000

    goto :goto_1

    :pswitch_3
    const/16 v5, 0x14

    new-instance v11, Lkotlinx/serialization/internal/t0;

    sget-object v12, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v11, v12, v12}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v5, v11, v15}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/high16 v5, 0x100000

    goto :goto_1

    :pswitch_4
    sget-object v5, Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;

    const/16 v11, 0x13

    invoke-interface {v0, v1, v11, v5, v4}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v5, 0x80000

    goto :goto_1

    :pswitch_5
    const/16 v11, 0x13

    new-instance v5, Lkotlinx/serialization/internal/f;

    sget-object v12, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v5, v12}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    const/16 v12, 0x12

    invoke-interface {v0, v1, v12, v5, v3}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/high16 v5, 0x40000

    :goto_1
    or-int/2addr v8, v5

    goto :goto_3

    :pswitch_6
    const/16 v5, 0x11

    const/16 v11, 0x13

    const/16 v12, 0x12

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v34

    const/high16 v16, 0x20000

    goto :goto_2

    :pswitch_7
    const/16 v5, 0x11

    const/16 v11, 0x10

    const/16 v12, 0x12

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v50

    const/high16 v16, 0x10000

    goto :goto_2

    :pswitch_8
    const/16 v5, 0x11

    const/16 v11, 0xf

    const/16 v12, 0x12

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v33

    const v16, 0x8000

    :goto_2
    or-int v8, v8, v16

    goto :goto_3

    :pswitch_9
    const/16 v5, 0x11

    const/16 v11, 0xe

    const/16 v12, 0x12

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v42

    or-int/lit16 v8, v8, 0x4000

    goto :goto_3

    :pswitch_a
    const/16 v5, 0x11

    const/16 v11, 0xd

    const/16 v12, 0x12

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit16 v8, v8, 0x2000

    goto :goto_3

    :pswitch_b
    const/16 v11, 0xd

    const/16 v12, 0x12

    sget-object v5, Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;

    const/16 v11, 0xc

    invoke-interface {v0, v1, v11, v5, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit16 v8, v8, 0x1000

    goto :goto_3

    :pswitch_c
    const/16 v11, 0xc

    const/16 v12, 0x12

    new-instance v5, Lkotlinx/serialization/internal/f;

    sget-object v11, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    invoke-direct {v5, v11}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v10, v5, v7}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit16 v8, v8, 0x800

    :goto_3
    const/16 v5, 0x8

    const/16 v11, 0xa

    goto/16 :goto_6

    :pswitch_d
    const/16 v12, 0x12

    sget-object v5, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    const/16 v11, 0xa

    invoke-interface {v0, v1, v11, v5, v2}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v8, v8, 0x400

    goto :goto_4

    :pswitch_e
    const/16 v5, 0x9

    const/16 v12, 0x12

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v9

    or-int/lit16 v8, v8, 0x200

    :goto_4
    const/16 v5, 0x8

    goto/16 :goto_6

    :pswitch_f
    const/16 v5, 0x9

    const/16 v10, 0x8

    const/16 v12, 0x12

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit16 v8, v8, 0x100

    goto :goto_5

    :pswitch_10
    const/16 v5, 0x9

    const/4 v10, 0x7

    const/16 v12, 0x12

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit16 v8, v8, 0x80

    goto :goto_5

    :pswitch_11
    const/16 v5, 0x9

    const/4 v10, 0x6

    const/16 v12, 0x12

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v40

    or-int/lit8 v8, v8, 0x40

    goto :goto_5

    :pswitch_12
    const/16 v5, 0x9

    const/4 v10, 0x5

    const/16 v12, 0x12

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v48

    or-int/lit8 v8, v8, 0x20

    goto :goto_5

    :pswitch_13
    const/16 v5, 0x9

    const/4 v10, 0x4

    const/16 v12, 0x12

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v8, v8, 0x10

    goto :goto_5

    :pswitch_14
    const/16 v5, 0x9

    const/4 v10, 0x3

    const/16 v12, 0x12

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v46

    or-int/lit8 v8, v8, 0x8

    goto :goto_5

    :pswitch_15
    const/16 v5, 0x9

    const/4 v10, 0x2

    const/16 v12, 0x12

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v8, v8, 0x4

    goto :goto_5

    :pswitch_16
    const/16 v5, 0x9

    const/4 v10, 0x1

    const/16 v12, 0x12

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v23

    or-int/lit8 v8, v8, 0x2

    goto :goto_5

    :pswitch_17
    const/4 v5, 0x0

    const/4 v10, 0x1

    const/16 v12, 0x12

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->g(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide v44

    or-int/lit8 v8, v8, 0x1

    :goto_5
    const/16 v5, 0x8

    const/16 v10, 0xb

    :goto_6
    const/16 v12, 0x9

    goto/16 :goto_0

    :pswitch_18
    const/4 v5, 0x0

    const/16 v5, 0x8

    const/16 v12, 0x9

    const/16 v52, 0x0

    goto/16 :goto_0

    :cond_1
    move-object v5, v2

    move-object v2, v3

    move-object/from16 v16, v6

    move-object v3, v7

    move v7, v8

    move/from16 v22, v9

    move-wide/from16 v10, v23

    move-object/from16 v12, v25

    move-object/from16 v18, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v26, v32

    move-object/from16 v29, v33

    move-object/from16 v32, v34

    move-object/from16 v36, v38

    move-wide/from16 v27, v42

    move-wide/from16 v8, v44

    move-wide/from16 v30, v50

    :goto_7
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/f;)V

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/r;

    move-object v6, v0

    move-object/from16 v23, v5

    check-cast v23, [B

    move-object/from16 v24, v3

    check-cast v24, Ljava/util/List;

    move-object/from16 v25, v16

    check-cast v25, Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    move-object/from16 v33, v2

    check-cast v33, Ljava/util/List;

    move-object/from16 v34, v4

    check-cast v34, Lkmm/com/hummer/im/_internals/proto/ImProto$e;

    move-object/from16 v35, v15

    check-cast v35, Ljava/util/Map;

    move-object/from16 v37, v14

    check-cast v37, Ljava/util/List;

    move-object/from16 v38, v13

    check-cast v38, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;

    const/16 v39, 0x0

    move-wide/from16 v13, v46

    move-object/from16 v15, v18

    move-wide/from16 v16, v48

    move-wide/from16 v18, v40

    invoke-direct/range {v6 .. v39}, Lkmm/com/hummer/im/_internals/proto/r;-><init>(IJJLjava/lang/String;JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;I[BLjava/util/List;Lkmm/com/hummer/im/_internals/proto/ImProto$d;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/util/List;Lkmm/com/hummer/im/_internals/proto/ImProto$e;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;Lkotlinx/serialization/internal/u1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

.method public b(Lkotlinx/serialization/encoding/f;Lkmm/com/hummer/im/_internals/proto/r;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/_internals/proto/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/proto/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/f;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lkmm/com/hummer/im/_internals/proto/r;->l(Lkmm/com/hummer/im/_internals/proto/r;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V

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

    const/16 v0, 0x18

    new-array v0, v0, [Lkotlinx/serialization/c;

    sget-object v1, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v2, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v3, 0x5

    aput-object v1, v0, v3

    const/4 v3, 0x6

    aput-object v1, v0, v3

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const/16 v3, 0x8

    aput-object v2, v0, v3

    sget-object v3, Lkotlinx/serialization/internal/p0;->a:Lkotlinx/serialization/internal/p0;

    const/16 v4, 0x9

    aput-object v3, v0, v4

    sget-object v3, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    const/16 v4, 0xa

    aput-object v3, v0, v4

    new-instance v3, Lkotlinx/serialization/internal/f;

    invoke-direct {v3, v1}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    const/16 v4, 0xb

    aput-object v3, v0, v4

    sget-object v3, Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;

    invoke-static {v3}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v3

    const/16 v4, 0xc

    aput-object v3, v0, v4

    const/16 v3, 0xd

    aput-object v2, v0, v3

    const/16 v3, 0xe

    aput-object v1, v0, v3

    const/16 v3, 0xf

    aput-object v2, v0, v3

    const/16 v3, 0x10

    aput-object v1, v0, v3

    const/16 v1, 0x11

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/f;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    const/16 v3, 0x12

    aput-object v1, v0, v3

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/16 v3, 0x13

    aput-object v1, v0, v3

    new-instance v1, Lkotlinx/serialization/internal/t0;

    invoke-direct {v1, v2, v2}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)V

    const/16 v3, 0x14

    aput-object v1, v0, v3

    const/16 v1, 0x15

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/f;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$a;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/proto/r$a;->a(Lkotlinx/serialization/encoding/e;)Lkmm/com/hummer/im/_internals/proto/r;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/r$a;->b:Lkotlinx/serialization/descriptors/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkmm/com/hummer/im/_internals/proto/r;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/proto/r$a;->b(Lkotlinx/serialization/encoding/f;Lkmm/com/hummer/im/_internals/proto/r;)V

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
