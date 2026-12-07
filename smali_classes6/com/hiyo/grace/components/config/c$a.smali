.class public final Lcom/hiyo/grace/components/config/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/components/config/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/g0<",
        "Lcom/hiyo/grace/components/config/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/grace/components/config/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:Lkotlinx/serialization/descriptors/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/hiyo/grace/components/config/c$a;

    invoke-direct {v0}, Lcom/hiyo/grace/components/config/c$a;-><init>()V

    sput-object v0, Lcom/hiyo/grace/components/config/c$a;->a:Lcom/hiyo/grace/components/config/c$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.hiyo.grace.components.config.NetCdnLists"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/g0;I)V

    const-string v0, "default_map"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "download_map"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "image_map"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "general_map"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "video_map"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "websocket_map"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "mTag"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    sput-object v1, Lcom/hiyo/grace/components/config/c$a;->b:Lkotlinx/serialization/descriptors/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/e;)Lcom/hiyo/grace/components/config/c;
    .locals 18
    .param p1    # Lkotlinx/serialization/encoding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/hiyo/grace/components/config/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/e;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->m()Z

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lkotlinx/serialization/internal/f;

    new-instance v11, Lkotlinx/serialization/internal/f;

    sget-object v12, Lcom/hiyo/grace/dispatcher/bean/a$a;->a:Lcom/hiyo/grace/dispatcher/bean/a$a;

    invoke-direct {v11, v12}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v2, v11}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v8, v2, v10}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v8, Lkotlinx/serialization/internal/f;

    new-instance v11, Lkotlinx/serialization/internal/f;

    invoke-direct {v11, v12}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v8, v11}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v9, v8, v10}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Lkotlinx/serialization/internal/f;

    new-instance v11, Lkotlinx/serialization/internal/f;

    invoke-direct {v11, v12}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v9, v11}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v7, v9, v10}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v9, Lkotlinx/serialization/internal/f;

    new-instance v11, Lkotlinx/serialization/internal/f;

    invoke-direct {v11, v12}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v9, v11}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v5, v9, v10}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v9, Lkotlinx/serialization/internal/f;

    new-instance v11, Lkotlinx/serialization/internal/f;

    invoke-direct {v11, v12}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v9, v11}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v6, v9, v10}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Lkotlinx/serialization/internal/f;

    new-instance v11, Lkotlinx/serialization/internal/f;

    invoke-direct {v11, v12}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v9, v11}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v4, v9, v10}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x7f

    move-object v11, v3

    move-object v15, v4

    const/16 v4, 0x7f

    goto/16 :goto_3

    :cond_0
    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    const/4 v2, 0x0

    const/16 v17, 0x1

    :goto_0
    if-eqz v17, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->S(Lkotlinx/serialization/descriptors/f;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->k(Lkotlinx/serialization/descriptors/f;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v2, v2, 0x40

    goto/16 :goto_2

    :pswitch_1
    new-instance v8, Lkotlinx/serialization/internal/f;

    new-instance v3, Lkotlinx/serialization/internal/f;

    sget-object v9, Lcom/hiyo/grace/dispatcher/bean/a$a;->a:Lcom/hiyo/grace/dispatcher/bean/a$a;

    invoke-direct {v3, v9}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v8, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v4, v8, v15}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit8 v2, v2, 0x20

    goto :goto_1

    :pswitch_2
    new-instance v3, Lkotlinx/serialization/internal/f;

    new-instance v8, Lkotlinx/serialization/internal/f;

    sget-object v9, Lcom/hiyo/grace/dispatcher/bean/a$a;->a:Lcom/hiyo/grace/dispatcher/bean/a$a;

    invoke-direct {v8, v9}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v3, v8}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v6, v3, v14}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v2, v2, 0x10

    goto :goto_1

    :pswitch_3
    new-instance v3, Lkotlinx/serialization/internal/f;

    new-instance v8, Lkotlinx/serialization/internal/f;

    sget-object v9, Lcom/hiyo/grace/dispatcher/bean/a$a;->a:Lcom/hiyo/grace/dispatcher/bean/a$a;

    invoke-direct {v8, v9}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v3, v8}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v5, v3, v13}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit8 v2, v2, 0x8

    goto :goto_1

    :pswitch_4
    new-instance v3, Lkotlinx/serialization/internal/f;

    new-instance v8, Lkotlinx/serialization/internal/f;

    sget-object v9, Lcom/hiyo/grace/dispatcher/bean/a$a;->a:Lcom/hiyo/grace/dispatcher/bean/a$a;

    invoke-direct {v8, v9}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v3, v8}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v7, v3, v12}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit8 v2, v2, 0x4

    :goto_1
    const/4 v3, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_5
    new-instance v3, Lkotlinx/serialization/internal/f;

    new-instance v8, Lkotlinx/serialization/internal/f;

    sget-object v9, Lcom/hiyo/grace/dispatcher/bean/a$a;->a:Lcom/hiyo/grace/dispatcher/bean/a$a;

    invoke-direct {v8, v9}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v3, v8}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    const/4 v9, 0x1

    invoke-interface {v0, v1, v9, v3, v11}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit8 v2, v2, 0x2

    const/4 v3, 0x6

    goto :goto_2

    :pswitch_6
    new-instance v3, Lkotlinx/serialization/internal/f;

    new-instance v8, Lkotlinx/serialization/internal/f;

    sget-object v4, Lcom/hiyo/grace/dispatcher/bean/a$a;->a:Lcom/hiyo/grace/dispatcher/bean/a$a;

    invoke-direct {v8, v4}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v3, v8}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v2, v2, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x5

    :goto_2
    const/4 v8, 0x0

    goto/16 :goto_0

    :pswitch_7
    const/4 v4, 0x0

    const/4 v4, 0x5

    const/4 v8, 0x0

    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_1
    move v4, v2

    move-object v2, v10

    move-object v8, v11

    move-object v7, v12

    move-object v5, v13

    move-object v6, v14

    move-object/from16 v11, v16

    :goto_3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/f;)V

    new-instance v0, Lcom/hiyo/grace/components/config/c;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    move-object v2, v8

    check-cast v2, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    move-object v9, v6

    check-cast v9, Ljava/util/List;

    move-object v10, v15

    check-cast v10, Ljava/util/List;

    const/4 v12, 0x0

    move-object v3, v0

    move-object v5, v1

    move-object v6, v2

    invoke-direct/range {v3 .. v12}, Lcom/hiyo/grace/components/config/c;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/internal/u1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public b(Lkotlinx/serialization/encoding/f;Lcom/hiyo/grace/components/config/c;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/components/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/grace/components/config/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/f;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/hiyo/grace/components/config/c;->r(Lcom/hiyo/grace/components/config/c;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V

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

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/c;

    new-instance v1, Lkotlinx/serialization/internal/f;

    new-instance v2, Lkotlinx/serialization/internal/f;

    sget-object v3, Lcom/hiyo/grace/dispatcher/bean/a$a;->a:Lcom/hiyo/grace/dispatcher/bean/a$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/f;

    new-instance v2, Lkotlinx/serialization/internal/f;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/f;

    new-instance v2, Lkotlinx/serialization/internal/f;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/f;

    new-instance v2, Lkotlinx/serialization/internal/f;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/f;

    new-instance v2, Lkotlinx/serialization/internal/f;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/f;

    new-instance v2, Lkotlinx/serialization/internal/f;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/hiyo/grace/components/config/c$a;->a(Lkotlinx/serialization/encoding/e;)Lcom/hiyo/grace/components/config/c;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/components/config/c$a;->b:Lkotlinx/serialization/descriptors/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/hiyo/grace/components/config/c;

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/grace/components/config/c$a;->b(Lkotlinx/serialization/encoding/f;Lcom/hiyo/grace/components/config/c;)V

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
