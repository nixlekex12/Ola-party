.class public final Lcom/vungle/ads/internal/model/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/g0<",
        "Lcom/vungle/ads/internal/model/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic descriptor:Lkotlinx/serialization/descriptors/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/model/f$a;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/f$a;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/f$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.vungle.ads.internal.model.ConfigPayload"

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/g0;I)V

    const-string v0, "reuse_assets"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "config"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "endpoints"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "log_metrics"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "placements"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "viewability"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "config_extension"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "disable_ad_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "ri_enabled"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "session_timeout"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "wait_for_connectivity_for_tpat"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "sdk_session_timeout"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "cacheable_assets_required"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "signals_disabled"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "fpd_enabled"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "rta_debugging"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/f$a;->descriptor:Lkotlinx/serialization/descriptors/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    const/16 v0, 0x11

    new-array v0, v0, [Lkotlinx/serialization/c;

    sget-object v1, Lcom/vungle/ads/internal/model/f$b$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$b$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/internal/model/f$d$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$d$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/internal/model/f$e$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$e$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/internal/model/f$g$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$g$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v2, Lcom/vungle/ads/internal/model/i$a;->INSTANCE:Lcom/vungle/ads/internal/model/i$a;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/internal/model/f$h$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$h$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/internal/model/f$i$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$i$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v0, v3

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    sget-object v2, Lkotlinx/serialization/internal/p0;->a:Lkotlinx/serialization/internal/p0;

    invoke-static {v2}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v3

    const/16 v4, 0xa

    aput-object v3, v0, v4

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v3

    const/16 v4, 0xb

    aput-object v3, v0, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v0, v3

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v0, v3

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v0, v3

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v0, v3

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    return-object v0
.end method

.method public deserialize(Lkotlinx/serialization/encoding/e;)Lcom/vungle/ads/internal/model/f;
    .locals 50
    .param p1    # Lkotlinx/serialization/encoding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/e;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->m()Z

    move-result v2

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/16 v15, 0x8

    const/4 v14, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vungle/ads/internal/model/f$b$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$b$a;

    invoke-interface {v0, v1, v4, v2, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/vungle/ads/internal/model/f$d$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$d$a;

    invoke-interface {v0, v1, v5, v4, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/vungle/ads/internal/model/f$e$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$e$a;

    invoke-interface {v0, v1, v3, v5, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcom/vungle/ads/internal/model/f$g$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$g$a;

    invoke-interface {v0, v1, v13, v5, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v13, Lkotlinx/serialization/internal/f;

    sget-object v7, Lcom/vungle/ads/internal/model/i$a;->INSTANCE:Lcom/vungle/ads/internal/model/i$a;

    invoke-direct {v13, v7}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v14, v13, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lcom/vungle/ads/internal/model/f$h$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$h$a;

    invoke-interface {v0, v1, v12, v13, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/vungle/ads/internal/model/f$i$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$i$a;

    invoke-interface {v0, v1, v11, v13, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-interface {v0, v1, v10, v13, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-interface {v0, v1, v15, v13, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0, v1, v9, v13, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v15, Lkotlinx/serialization/internal/p0;->a:Lkotlinx/serialization/internal/p0;

    invoke-interface {v0, v1, v8, v15, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v21, v2

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v13, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v15, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15, v13, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v13, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2, v13, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v4

    const/16 v4, 0x10

    invoke-interface {v0, v1, v4, v13, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const v6, 0x1ffff

    move-object/from16 v28, v5

    const v30, 0x1ffff

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, v21

    move-object/from16 v49, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v49

    goto/16 :goto_5

    :cond_0
    const/4 v2, 0x0

    const/16 v4, 0x10

    move-object v2, v6

    move-object v3, v2

    move-object v5, v3

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    const/4 v6, 0x0

    const/16 v27, 0x1

    :goto_0
    if-eqz v27, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->S(Lkotlinx/serialization/descriptors/f;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v28, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v4, v7}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/high16 v4, 0x10000

    or-int/2addr v6, v4

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v28, v2

    const/16 v2, 0x10

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v16, v7

    move-object/from16 v2, v25

    const/16 v7, 0xf

    invoke-interface {v0, v1, v7, v4, v2}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    const v2, 0x8000

    or-int/2addr v6, v2

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v2, v25

    const/16 v7, 0xf

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v17, v2

    move-object/from16 v7, v24

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v4, v7}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    or-int/lit16 v6, v6, 0x4000

    move-object/from16 v7, v16

    move-object/from16 v25, v17

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v7, v24

    move-object/from16 v17, v25

    const/16 v2, 0xe

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v18, v7

    move-object/from16 v2, v23

    const/16 v7, 0xd

    invoke-interface {v0, v1, v7, v4, v2}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    or-int/lit16 v6, v6, 0x2000

    move-object/from16 v7, v16

    move-object/from16 v24, v18

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v2, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    const/16 v7, 0xd

    sget-object v4, Lkotlinx/serialization/internal/p0;->a:Lkotlinx/serialization/internal/p0;

    move-object/from16 v19, v2

    move-object/from16 v7, v22

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v4, v7}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    or-int/lit16 v6, v6, 0x1000

    move-object/from16 v7, v16

    move-object/from16 v23, v19

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    const/16 v2, 0xc

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v4, v8}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit16 v6, v6, 0x800

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    const/16 v2, 0xb

    sget-object v4, Lkotlinx/serialization/internal/p0;->a:Lkotlinx/serialization/internal/p0;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2, v4, v9}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit16 v6, v6, 0x400

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    const/16 v2, 0xa

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v4, v15}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit16 v6, v6, 0x200

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    const/16 v2, 0x9

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v4, v10}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit16 v6, v6, 0x100

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    const/16 v2, 0x8

    sget-object v4, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v4, v11}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit16 v6, v6, 0x80

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    const/4 v2, 0x7

    sget-object v4, Lcom/vungle/ads/internal/model/f$i$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$i$a;

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2, v4, v12}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit8 v6, v6, 0x40

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    const/4 v2, 0x6

    sget-object v4, Lcom/vungle/ads/internal/model/f$h$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$h$a;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v4, v14}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v6, v6, 0x20

    goto :goto_1

    :pswitch_c
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    const/4 v2, 0x5

    new-instance v4, Lkotlinx/serialization/internal/f;

    sget-object v2, Lcom/vungle/ads/internal/model/i$a;->INSTANCE:Lcom/vungle/ads/internal/model/i$a;

    invoke-direct {v4, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v4, v13}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit8 v6, v6, 0x10

    goto :goto_1

    :pswitch_d
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    const/4 v2, 0x4

    sget-object v4, Lcom/vungle/ads/internal/model/f$g$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$g$a;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v4, v3}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v6, v6, 0x8

    goto :goto_1

    :pswitch_e
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    const/4 v2, 0x3

    sget-object v4, Lcom/vungle/ads/internal/model/f$e$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$e$a;

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v4, v5}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v6, v6, 0x4

    :goto_1
    move-object/from16 v7, v16

    :goto_2
    move-object/from16 v2, v28

    goto :goto_4

    :pswitch_f
    move-object/from16 v28, v2

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    const/4 v2, 0x2

    sget-object v4, Lcom/vungle/ads/internal/model/f$d$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$d$a;

    move-object/from16 v2, v28

    move-object/from16 v28, v3

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v4, v2}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v6, v6, 0x2

    move-object/from16 v7, v16

    goto :goto_3

    :pswitch_10
    move-object/from16 v28, v3

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    const/4 v3, 0x1

    sget-object v4, Lcom/vungle/ads/internal/model/f$b$a;->INSTANCE:Lcom/vungle/ads/internal/model/f$b$a;

    move-object/from16 v21, v2

    move-object/from16 v3, v26

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v4, v3}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    or-int/lit8 v6, v6, 0x1

    move-object/from16 v7, v16

    move-object/from16 v2, v21

    :goto_3
    move-object/from16 v3, v28

    :goto_4
    const/16 v4, 0x10

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v21, v2

    move-object/from16 v28, v3

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    move-object/from16 v3, v26

    const/4 v2, 0x0

    move-object/from16 v7, v16

    move-object/from16 v2, v21

    move-object/from16 v3, v28

    const/16 v4, 0x10

    const/16 v27, 0x0

    goto/16 :goto_0

    :cond_1
    move-object/from16 v21, v2

    move-object/from16 v28, v3

    move-object/from16 v16, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    move-object/from16 v3, v26

    move-object v2, v3

    move/from16 v30, v6

    move-object/from16 v20, v8

    move-object v8, v9

    move-object v9, v15

    move-object/from16 v3, v17

    move-object/from16 v17, v18

    move-object/from16 v15, v19

    move-object/from16 v4, v21

    move-object/from16 v18, v7

    move-object v7, v13

    move-object/from16 v49, v14

    move-object v14, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v49

    :goto_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/f;)V

    new-instance v0, Lcom/vungle/ads/internal/model/f;

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    check-cast v31, Lcom/vungle/ads/internal/model/f$b;

    move-object/from16 v32, v4

    check-cast v32, Lcom/vungle/ads/internal/model/f$d;

    move-object/from16 v33, v5

    check-cast v33, Lcom/vungle/ads/internal/model/f$e;

    move-object/from16 v34, v28

    check-cast v34, Lcom/vungle/ads/internal/model/f$g;

    move-object/from16 v35, v7

    check-cast v35, Ljava/util/List;

    move-object/from16 v36, v12

    check-cast v36, Lcom/vungle/ads/internal/model/f$h;

    move-object/from16 v37, v11

    check-cast v37, Lcom/vungle/ads/internal/model/f$i;

    move-object/from16 v38, v10

    check-cast v38, Ljava/lang/String;

    move-object/from16 v39, v14

    check-cast v39, Ljava/lang/Boolean;

    move-object/from16 v40, v9

    check-cast v40, Ljava/lang/Boolean;

    move-object/from16 v41, v8

    check-cast v41, Ljava/lang/Integer;

    move-object/from16 v42, v20

    check-cast v42, Ljava/lang/Boolean;

    move-object/from16 v43, v18

    check-cast v43, Ljava/lang/Integer;

    move-object/from16 v44, v15

    check-cast v44, Ljava/lang/Boolean;

    move-object/from16 v45, v17

    check-cast v45, Ljava/lang/Boolean;

    move-object/from16 v46, v3

    check-cast v46, Ljava/lang/Boolean;

    move-object/from16 v47, v16

    check-cast v47, Ljava/lang/Boolean;

    const/16 v48, 0x0

    invoke-direct/range {v29 .. v48}, Lcom/vungle/ads/internal/model/f;-><init>(ILcom/vungle/ads/internal/model/f$b;Lcom/vungle/ads/internal/model/f$d;Lcom/vungle/ads/internal/model/f$e;Lcom/vungle/ads/internal/model/f$g;Ljava/util/List;Lcom/vungle/ads/internal/model/f$h;Lcom/vungle/ads/internal/model/f$i;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlinx/serialization/internal/u1;)V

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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/f$a;->deserialize(Lkotlinx/serialization/encoding/e;)Lcom/vungle/ads/internal/model/f;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/vungle/ads/internal/model/f$a;->descriptor:Lkotlinx/serialization/descriptors/f;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/f;Lcom/vungle/ads/internal/model/f;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vungle/ads/internal/model/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/f;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/f;->write$Self(Lcom/vungle/ads/internal/model/f;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/internal/model/f;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/f$a;->serialize(Lkotlinx/serialization/encoding/f;Lcom/vungle/ads/internal/model/f;)V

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
