.class public final Lcom/hiyo/grace/dispatcher/backup/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/dispatcher/backup/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/g0<",
        "Lcom/hiyo/grace/dispatcher/backup/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/grace/dispatcher/backup/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:Lkotlinx/serialization/descriptors/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/hiyo/grace/dispatcher/backup/e$a;

    invoke-direct {v0}, Lcom/hiyo/grace/dispatcher/backup/e$a;-><init>()V

    sput-object v0, Lcom/hiyo/grace/dispatcher/backup/e$a;->a:Lcom/hiyo/grace/dispatcher/backup/e$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.hiyo.grace.dispatcher.backup.MonitorConfig"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/g0;I)V

    const-string v0, "defaultErrorCount"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "defaultMaxErrorTimeLimit"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "defaultQualityCheckDuration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "successRecoveryLevel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "successRecoveryAmount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "failureRecoveryLevel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "failureRecoveryAmount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "defaultQualityBasic"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "hostTriggerConfigItems"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    sput-object v1, Lcom/hiyo/grace/dispatcher/backup/e$a;->b:Lkotlinx/serialization/descriptors/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/e;)Lcom/hiyo/grace/dispatcher/backup/e;
    .locals 24
    .param p1    # Lkotlinx/serialization/encoding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/hiyo/grace/dispatcher/backup/e$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/e;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->m()Z

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v2

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v10

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v9

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v6

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v8

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v5

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v4

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v3

    new-instance v11, Lkotlinx/serialization/internal/f;

    sget-object v13, Lcom/hiyo/grace/dispatcher/backup/d$a;->a:Lcom/hiyo/grace/dispatcher/backup/d$a;

    invoke-direct {v11, v13}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v7, v11, v12}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/16 v11, 0x1ff

    move v12, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move v15, v6

    move/from16 v16, v8

    move v14, v9

    move v13, v10

    goto/16 :goto_4

    :cond_0
    move-object v10, v12

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1

    :goto_0
    if-eqz v20, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->S(Lkotlinx/serialization/descriptors/f;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v9, Lkotlinx/serialization/internal/f;

    sget-object v6, Lcom/hiyo/grace/dispatcher/backup/d$a;->a:Lcom/hiyo/grace/dispatcher/backup/d$a;

    invoke-direct {v9, v6}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v7, v9, v10}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit16 v11, v11, 0x100

    goto :goto_1

    :pswitch_1
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v12

    or-int/lit16 v11, v11, 0x80

    goto :goto_1

    :pswitch_2
    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v13

    or-int/lit8 v11, v11, 0x40

    goto :goto_1

    :pswitch_3
    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v14

    or-int/lit8 v11, v11, 0x20

    goto :goto_1

    :pswitch_4
    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v16

    or-int/lit8 v11, v11, 0x10

    :goto_1
    const/4 v6, 0x3

    goto :goto_2

    :pswitch_5
    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v15

    or-int/lit8 v11, v11, 0x8

    :goto_2
    const/4 v9, 0x2

    goto :goto_0

    :pswitch_6
    const/4 v9, 0x2

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v17

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_7
    const/4 v3, 0x1

    const/4 v9, 0x2

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v18

    or-int/lit8 v11, v11, 0x2

    goto :goto_3

    :pswitch_8
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x2

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->h(Lkotlinx/serialization/descriptors/f;I)I

    move-result v19

    or-int/lit8 v11, v11, 0x1

    move/from16 v2, v19

    :goto_3
    const/4 v3, 0x7

    goto :goto_0

    :pswitch_9
    const/4 v3, 0x1

    const/4 v9, 0x2

    const/16 v19, 0x0

    const/4 v3, 0x7

    const/16 v20, 0x0

    goto :goto_0

    :cond_1
    move-object v7, v10

    move/from16 v19, v12

    move v12, v2

    move/from16 v22, v18

    move/from16 v18, v13

    move/from16 v13, v22

    move/from16 v23, v17

    move/from16 v17, v14

    move/from16 v14, v23

    :goto_4
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/f;)V

    new-instance v0, Lcom/hiyo/grace/dispatcher/backup/e;

    move-object/from16 v20, v7

    check-cast v20, Ljava/util/List;

    const/16 v21, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v21}, Lcom/hiyo/grace/dispatcher/backup/e;-><init>(IIIIIIIIILjava/util/List;Lkotlinx/serialization/internal/u1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public b(Lkotlinx/serialization/encoding/f;Lcom/hiyo/grace/dispatcher/backup/e;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/dispatcher/backup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/backup/e$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/f;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/hiyo/grace/dispatcher/backup/e;->p(Lcom/hiyo/grace/dispatcher/backup/e;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/f;)V

    return-void
.end method

.method public childSerializers()[Lkotlinx/serialization/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/c;

    sget-object v1, Lkotlinx/serialization/internal/p0;->a:Lkotlinx/serialization/internal/p0;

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

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v2, Lcom/hiyo/grace/dispatcher/backup/d$a;->a:Lcom/hiyo/grace/dispatcher/backup/d$a;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/hiyo/grace/dispatcher/backup/e$a;->a(Lkotlinx/serialization/encoding/e;)Lcom/hiyo/grace/dispatcher/backup/e;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/dispatcher/backup/e$a;->b:Lkotlinx/serialization/descriptors/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/hiyo/grace/dispatcher/backup/e;

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/grace/dispatcher/backup/e$a;->b(Lkotlinx/serialization/encoding/f;Lcom/hiyo/grace/dispatcher/backup/e;)V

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
