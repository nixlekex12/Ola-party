.class public final Lcom/vungle/ads/internal/model/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/g0<",
        "Lcom/vungle/ads/internal/model/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic descriptor:Lkotlinx/serialization/descriptors/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/model/a$a;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/a$a;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/a$a;->INSTANCE:Lcom/vungle/ads/internal/model/a$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.vungle.ads.internal.model.AdPayload"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/g0;I)V

    const-string v0, "ads"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "config"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "mraidFiles"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "incentivizedTextSettings"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    const-string v0, "assetsFullyDownloaded"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->l(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/a$a;->descriptor:Lkotlinx/serialization/descriptors/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lkotlinx/serialization/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/c;

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v2, Lcom/vungle/ads/internal/model/a$f$a;->INSTANCE:Lcom/vungle/ads/internal/model/a$f$a;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/internal/model/e$a;->INSTANCE:Lcom/vungle/ads/internal/model/e$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->t(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    const-class v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lkotlinx/serialization/c;

    sget-object v7, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    aput-object v7, v6, v2

    aput-object v7, v6, v3

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2, v6}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/c;Lkotlinx/serialization/c;[Lkotlinx/serialization/c;)V

    aput-object v1, v0, v5

    new-instance v1, Lkotlinx/serialization/internal/t0;

    invoke-direct {v1, v7, v7}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public deserialize(Lkotlinx/serialization/encoding/e;)Lcom/vungle/ads/internal/model/a;
    .locals 17
    .param p1    # Lkotlinx/serialization/encoding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/e;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    new-instance v2, Lkotlinx/serialization/internal/f;

    sget-object v9, Lcom/vungle/ads/internal/model/a$f$a;->INSTANCE:Lcom/vungle/ads/internal/model/a$f$a;

    invoke-direct {v2, v9}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v7, v2, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lcom/vungle/ads/internal/model/e$a;->INSTANCE:Lcom/vungle/ads/internal/model/e$a;

    invoke-interface {v0, v1, v8, v9, v6}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Lkotlinx/serialization/ContextualSerializer;

    const-class v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v11

    new-array v12, v5, [Lkotlinx/serialization/c;

    sget-object v13, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    aput-object v13, v12, v7

    aput-object v13, v12, v8

    invoke-direct {v10, v11, v6, v12}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/c;Lkotlinx/serialization/c;[Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v5, v10, v6}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Lkotlinx/serialization/internal/t0;

    invoke-direct {v7, v13, v13}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v3, v7, v6}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v4

    const/16 v6, 0x1f

    move v10, v4

    move-object v11, v5

    const/16 v5, 0x1f

    goto/16 :goto_3

    :cond_0
    move-object v2, v6

    move-object v9, v2

    move-object v11, v9

    move-object v13, v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    :goto_0
    if-eqz v14, :cond_7

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->S(Lkotlinx/serialization/descriptors/f;)I

    move-result v15

    const/4 v6, -0x1

    if-eq v15, v6, :cond_6

    if-eqz v15, :cond_5

    if-eq v15, v8, :cond_4

    if-eq v15, v5, :cond_3

    if-eq v15, v3, :cond_2

    if-ne v15, v4, :cond_1

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->d0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v10

    or-int/lit8 v12, v12, 0x10

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :cond_2
    new-instance v6, Lkotlinx/serialization/internal/t0;

    sget-object v15, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v6, v15, v15}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v3, v6, v9}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v12, v12, 0x8

    :goto_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    new-instance v6, Lkotlinx/serialization/ContextualSerializer;

    const-class v15, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v15}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v15

    new-array v3, v5, [Lkotlinx/serialization/c;

    sget-object v16, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    aput-object v16, v3, v7

    aput-object v16, v3, v8

    const/4 v4, 0x0

    invoke-direct {v6, v15, v4, v3}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/c;Lkotlinx/serialization/c;[Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v5, v6, v11}, Lkotlinx/serialization/encoding/c;->z(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit8 v12, v12, 0x4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    sget-object v3, Lcom/vungle/ads/internal/model/e$a;->INSTANCE:Lcom/vungle/ads/internal/model/e$a;

    invoke-interface {v0, v1, v8, v3, v13}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit8 v12, v12, 0x2

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    new-instance v3, Lkotlinx/serialization/internal/f;

    sget-object v6, Lcom/vungle/ads/internal/model/a$f$a;->INSTANCE:Lcom/vungle/ads/internal/model/a$f$a;

    invoke-direct {v3, v6}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    invoke-interface {v0, v1, v7, v3, v2}, Lkotlinx/serialization/encoding/c;->l(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v12, v12, 0x1

    :goto_2
    move-object v6, v4

    const/4 v3, 0x3

    const/4 v4, 0x4

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    const/4 v14, 0x0

    goto :goto_0

    :cond_7
    move-object v3, v9

    move v5, v12

    move-object v9, v13

    :goto_3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/f;)V

    new-instance v0, Lcom/vungle/ads/internal/model/a;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move-object v7, v9

    check-cast v7, Lcom/vungle/ads/internal/model/e;

    move-object v8, v11

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v9, v3

    check-cast v9, Ljava/util/Map;

    const/4 v11, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/vungle/ads/internal/model/a;-><init>(ILjava/util/List;Lcom/vungle/ads/internal/model/e;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;ZLkotlinx/serialization/internal/u1;)V

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/a$a;->deserialize(Lkotlinx/serialization/encoding/e;)Lcom/vungle/ads/internal/model/a;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/vungle/ads/internal/model/a$a;->descriptor:Lkotlinx/serialization/descriptors/f;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/f;Lcom/vungle/ads/internal/model/a;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vungle/ads/internal/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/f;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/a;->write$Self(Lcom/vungle/ads/internal/model/a;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/internal/model/a;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/a$a;->serialize(Lkotlinx/serialization/encoding/f;Lcom/vungle/ads/internal/model/a;)V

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
