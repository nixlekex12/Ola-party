.class public final Lcom/hiyo/netlibbase/config/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/netlibbase/config/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/g0<",
        "Lcom/hiyo/netlibbase/config/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/netlibbase/config/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:Lkotlinx/serialization/descriptors/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/hiyo/netlibbase/config/c$a;

    invoke-direct {v0}, Lcom/hiyo/netlibbase/config/c$a;-><init>()V

    sput-object v0, Lcom/hiyo/netlibbase/config/c$a;->a:Lcom/hiyo/netlibbase/config/c$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.hiyo.netlibbase.config.CronetConfig"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/g0;I)V

    const-string v0, "timeout_config_default"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "timeout_config_wifi"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "timeout_config_5g"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "timeout_config_4g"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "timeout_config_3g"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "timeout_config_2g"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "enable_cache"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "enable_http2"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "enable_switch_timeout"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "trust_all_cert"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "trust_cert_hosts"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "quic_config"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "native_timeout"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "websocket_buffer"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    sput-object v1, Lcom/hiyo/netlibbase/config/c$a;->b:Lkotlinx/serialization/descriptors/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/e;)Lcom/hiyo/netlibbase/config/c;
    .locals 30
    .param p1    # Lkotlinx/serialization/encoding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/hiyo/netlibbase/config/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/e;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->m()Z

    move-result v2

    const/16 v6, 0xa

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/16 v12, 0x8

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    invoke-interface {v0, v1, v4, v2, v3}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v1, v15, v2, v3}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v1, v14, v2, v3}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0, v1, v11, v2, v3}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v1, v13, v2, v3}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v1, v10, v2, v3}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v9

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v8

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v10

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v7

    new-instance v12, Lkotlinx/serialization/internal/f;

    sget-object v5, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v12, v5}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v6, v12, v3}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/hiyo/netlibbase/config/e$a;->a:Lcom/hiyo/netlibbase/config/e$a;

    const/16 v12, 0xb

    invoke-interface {v0, v1, v12, v6, v3}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v6, 0xc

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v6

    const/16 v12, 0xd

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v12

    const/16 v16, 0x3fff

    move/from16 v20, v6

    move/from16 v17, v7

    move/from16 v25, v8

    move/from16 v26, v9

    move/from16 v16, v10

    move/from16 v21, v12

    const/16 v7, 0x3fff

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0xd

    move-object v4, v3

    move-object v5, v4

    move-object v10, v5

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    :goto_0
    if-eqz v29, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->S(Lkotlinx/serialization/descriptors/f;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v28

    or-int/lit16 v9, v9, 0x2000

    goto :goto_1

    :pswitch_1
    const/16 v8, 0xc

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v23

    or-int/lit16 v9, v9, 0x1000

    :goto_1
    const/4 v8, 0x7

    goto :goto_0

    :pswitch_2
    const/16 v8, 0xc

    sget-object v2, Lcom/hiyo/netlibbase/config/e$a;->a:Lcom/hiyo/netlibbase/config/e$a;

    const/16 v12, 0xb

    invoke-interface {v0, v1, v12, v2, v10}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit16 v9, v9, 0x800

    goto :goto_2

    :pswitch_3
    const/16 v8, 0xc

    const/16 v12, 0xb

    new-instance v2, Lkotlinx/serialization/internal/f;

    sget-object v8, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v2, v8}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v6, v2, v13}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit16 v9, v9, 0x400

    goto :goto_2

    :pswitch_4
    const/16 v12, 0xb

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v24

    or-int/lit16 v9, v9, 0x200

    goto :goto_2

    :pswitch_5
    const/16 v2, 0x8

    const/16 v12, 0xb

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v27

    or-int/lit16 v9, v9, 0x100

    :goto_2
    const/16 v2, 0xd

    const/4 v8, 0x7

    goto/16 :goto_5

    :pswitch_6
    const/16 v2, 0x8

    const/4 v8, 0x7

    const/16 v12, 0xb

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v25

    or-int/lit16 v9, v9, 0x80

    goto :goto_3

    :pswitch_7
    const/4 v2, 0x6

    const/4 v8, 0x7

    const/16 v12, 0xb

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v26

    or-int/lit8 v9, v9, 0x40

    :goto_3
    const/16 v2, 0xd

    goto :goto_5

    :pswitch_8
    const/4 v8, 0x7

    const/16 v12, 0xb

    sget-object v2, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    const/4 v6, 0x5

    invoke-interface {v0, v1, v6, v2, v11}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit8 v9, v9, 0x20

    goto :goto_4

    :pswitch_9
    const/4 v6, 0x5

    const/4 v8, 0x7

    const/16 v12, 0xb

    sget-object v2, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    const/4 v6, 0x4

    invoke-interface {v0, v1, v6, v2, v14}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v9, v9, 0x10

    goto :goto_4

    :pswitch_a
    const/4 v6, 0x4

    const/4 v8, 0x7

    const/16 v12, 0xb

    sget-object v2, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    const/4 v6, 0x3

    invoke-interface {v0, v1, v6, v2, v15}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit8 v9, v9, 0x8

    goto :goto_4

    :pswitch_b
    const/4 v6, 0x3

    const/4 v8, 0x7

    const/16 v12, 0xb

    sget-object v2, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    const/4 v6, 0x2

    invoke-interface {v0, v1, v6, v2, v4}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v9, v9, 0x4

    goto :goto_4

    :pswitch_c
    const/4 v6, 0x2

    const/4 v8, 0x7

    const/16 v12, 0xb

    sget-object v2, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    const/4 v6, 0x1

    invoke-interface {v0, v1, v6, v2, v5}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v9, v9, 0x2

    goto :goto_4

    :pswitch_d
    const/4 v6, 0x1

    const/4 v8, 0x7

    const/16 v12, 0xb

    sget-object v2, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6, v2, v3}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v9, v9, 0x1

    :goto_4
    const/16 v2, 0xd

    const/16 v6, 0xa

    :goto_5
    const/16 v12, 0x8

    goto/16 :goto_0

    :pswitch_e
    const/4 v6, 0x0

    const/4 v8, 0x7

    const/16 v12, 0xb

    const/16 v6, 0xa

    const/16 v12, 0x8

    const/16 v29, 0x0

    goto/16 :goto_0

    :cond_1
    move v7, v9

    move-object v2, v11

    move-object v11, v15

    move/from16 v20, v23

    move/from16 v17, v24

    move/from16 v16, v27

    move/from16 v21, v28

    move-object v15, v5

    move-object v5, v13

    move-object v13, v14

    move-object v14, v4

    move-object v4, v3

    move-object v3, v10

    :goto_6
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/f;)V

    new-instance v0, Lcom/hiyo/netlibbase/config/c;

    move-object v6, v0

    move-object v8, v4

    check-cast v8, Lcom/hiyo/netlibbase/config/g;

    move-object v9, v15

    check-cast v9, Lcom/hiyo/netlibbase/config/g;

    move-object v10, v14

    check-cast v10, Lcom/hiyo/netlibbase/config/g;

    check-cast v11, Lcom/hiyo/netlibbase/config/g;

    move-object v12, v13

    check-cast v12, Lcom/hiyo/netlibbase/config/g;

    move-object v13, v2

    check-cast v13, Lcom/hiyo/netlibbase/config/g;

    move-object/from16 v18, v5

    check-cast v18, Ljava/util/List;

    move-object/from16 v19, v3

    check-cast v19, Lcom/hiyo/netlibbase/config/e;

    const/16 v22, 0x0

    move/from16 v14, v26

    move/from16 v15, v25

    invoke-direct/range {v6 .. v22}, Lcom/hiyo/netlibbase/config/c;-><init>(ILcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;ZZZZLjava/util/List;Lcom/hiyo/netlibbase/config/e;ZILkotlinx/serialization/internal/u1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public b(Lkotlinx/serialization/encoding/f;Lcom/hiyo/netlibbase/config/c;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/netlibbase/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/netlibbase/config/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/f;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/hiyo/netlibbase/config/c;->t(Lcom/hiyo/netlibbase/config/c;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/f;)V

    return-void
.end method

.method public childSerializers()[Lkotlinx/serialization/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xe

    new-array v0, v0, [Lkotlinx/serialization/c;

    sget-object v1, Lcom/hiyo/netlibbase/config/g$a;->a:Lcom/hiyo/netlibbase/config/g$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/f;

    sget-object v3, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-static {v2}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v0, v3

    sget-object v2, Lcom/hiyo/netlibbase/config/e$a;->a:Lcom/hiyo/netlibbase/config/e$a;

    invoke-static {v2}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/internal/p0;->a:Lkotlinx/serialization/internal/p0;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/hiyo/netlibbase/config/c$a;->a(Lkotlinx/serialization/encoding/e;)Lcom/hiyo/netlibbase/config/c;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/netlibbase/config/c$a;->b:Lkotlinx/serialization/descriptors/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/hiyo/netlibbase/config/c;

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/netlibbase/config/c$a;->b(Lkotlinx/serialization/encoding/f;Lcom/hiyo/netlibbase/config/c;)V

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
