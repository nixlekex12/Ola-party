.class public final Lcom/vungle/ads/internal/model/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/model/d$i;,
        Lcom/vungle/ads/internal/model/d$f;,
        Lcom/vungle/ads/internal/model/d$c;,
        Lcom/vungle/ads/internal/model/d$d;,
        Lcom/vungle/ads/internal/model/d$g;,
        Lcom/vungle/ads/internal/model/d$h;,
        Lcom/vungle/ads/internal/model/d$b;,
        Lcom/vungle/ads/internal/model/d$e;,
        Lcom/vungle/ads/internal/model/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/model/d$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final app:Lcom/vungle/ads/internal/model/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final device:Lcom/vungle/ads/internal/model/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ext:Lcom/vungle/ads/internal/model/d$g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private request:Lcom/vungle/ads/internal/model/d$h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final user:Lcom/vungle/ads/internal/model/d$i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/model/d$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/model/d$e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/model/d;->Companion:Lcom/vungle/ads/internal/model/d$e;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vungle/ads/internal/model/g;Lcom/vungle/ads/internal/model/c;Lcom/vungle/ads/internal/model/d$i;Lcom/vungle/ads/internal/model/d$g;Lcom/vungle/ads/internal/model/d$h;Lkotlinx/serialization/internal/u1;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p7, :cond_0

    sget-object p7, Lcom/vungle/ads/internal/model/d$a;->INSTANCE:Lcom/vungle/ads/internal/model/d$a;

    invoke-virtual {p7}, Lcom/vungle/ads/internal/model/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vungle/ads/internal/model/d;->device:Lcom/vungle/ads/internal/model/g;

    and-int/lit8 p2, p1, 0x2

    const/4 p7, 0x0

    if-nez p2, :cond_1

    iput-object p7, p0, Lcom/vungle/ads/internal/model/d;->app:Lcom/vungle/ads/internal/model/c;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/vungle/ads/internal/model/d;->app:Lcom/vungle/ads/internal/model/c;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p7, p0, Lcom/vungle/ads/internal/model/d;->user:Lcom/vungle/ads/internal/model/d$i;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/vungle/ads/internal/model/d;->user:Lcom/vungle/ads/internal/model/d$i;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p7, p0, Lcom/vungle/ads/internal/model/d;->ext:Lcom/vungle/ads/internal/model/d$g;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/vungle/ads/internal/model/d;->ext:Lcom/vungle/ads/internal/model/d$g;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object p7, p0, Lcom/vungle/ads/internal/model/d;->request:Lcom/vungle/ads/internal/model/d$h;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/vungle/ads/internal/model/d;->request:Lcom/vungle/ads/internal/model/d$h;

    :goto_3
    return-void
.end method

.method public constructor <init>(Lcom/vungle/ads/internal/model/g;Lcom/vungle/ads/internal/model/c;Lcom/vungle/ads/internal/model/d$i;Lcom/vungle/ads/internal/model/d$g;Lcom/vungle/ads/internal/model/d$h;)V
    .locals 1
    .param p1    # Lcom/vungle/ads/internal/model/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vungle/ads/internal/model/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/vungle/ads/internal/model/d$i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/vungle/ads/internal/model/d$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/vungle/ads/internal/model/d$h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/model/d;->device:Lcom/vungle/ads/internal/model/g;

    iput-object p2, p0, Lcom/vungle/ads/internal/model/d;->app:Lcom/vungle/ads/internal/model/c;

    iput-object p3, p0, Lcom/vungle/ads/internal/model/d;->user:Lcom/vungle/ads/internal/model/d$i;

    iput-object p4, p0, Lcom/vungle/ads/internal/model/d;->ext:Lcom/vungle/ads/internal/model/d$g;

    iput-object p5, p0, Lcom/vungle/ads/internal/model/d;->request:Lcom/vungle/ads/internal/model/d$h;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vungle/ads/internal/model/g;Lcom/vungle/ads/internal/model/c;Lcom/vungle/ads/internal/model/d$i;Lcom/vungle/ads/internal/model/d$g;Lcom/vungle/ads/internal/model/d$h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/vungle/ads/internal/model/d;-><init>(Lcom/vungle/ads/internal/model/g;Lcom/vungle/ads/internal/model/c;Lcom/vungle/ads/internal/model/d$i;Lcom/vungle/ads/internal/model/d$g;Lcom/vungle/ads/internal/model/d$h;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vungle/ads/internal/model/d;Lcom/vungle/ads/internal/model/g;Lcom/vungle/ads/internal/model/c;Lcom/vungle/ads/internal/model/d$i;Lcom/vungle/ads/internal/model/d$g;Lcom/vungle/ads/internal/model/d$h;ILjava/lang/Object;)Lcom/vungle/ads/internal/model/d;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/vungle/ads/internal/model/d;->device:Lcom/vungle/ads/internal/model/g;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/vungle/ads/internal/model/d;->app:Lcom/vungle/ads/internal/model/c;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/vungle/ads/internal/model/d;->user:Lcom/vungle/ads/internal/model/d$i;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/vungle/ads/internal/model/d;->ext:Lcom/vungle/ads/internal/model/d$g;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/vungle/ads/internal/model/d;->request:Lcom/vungle/ads/internal/model/d$h;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/vungle/ads/internal/model/d;->copy(Lcom/vungle/ads/internal/model/g;Lcom/vungle/ads/internal/model/c;Lcom/vungle/ads/internal/model/d$i;Lcom/vungle/ads/internal/model/d$g;Lcom/vungle/ads/internal/model/d$h;)Lcom/vungle/ads/internal/model/d;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self(Lcom/vungle/ads/internal/model/d;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 5
    .param p0    # Lcom/vungle/ads/internal/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/serialization/encoding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "self"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serialDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/model/g$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$a;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->device:Lcom/vungle/ads/internal/model/g;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->app:Lcom/vungle/ads/internal/model/c;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/vungle/ads/internal/model/c$a;->INSTANCE:Lcom/vungle/ads/internal/model/c$a;

    iget-object v3, p0, Lcom/vungle/ads/internal/model/d;->app:Lcom/vungle/ads/internal/model/c;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/vungle/ads/internal/model/d;->user:Lcom/vungle/ads/internal/model/d$i;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    sget-object v3, Lcom/vungle/ads/internal/model/d$i$a;->INSTANCE:Lcom/vungle/ads/internal/model/d$i$a;

    iget-object v4, p0, Lcom/vungle/ads/internal/model/d;->user:Lcom/vungle/ads/internal/model/d$i;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/vungle/ads/internal/model/d;->ext:Lcom/vungle/ads/internal/model/d$g;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/vungle/ads/internal/model/d$g$a;->INSTANCE:Lcom/vungle/ads/internal/model/d$g$a;

    iget-object v4, p0, Lcom/vungle/ads/internal/model/d;->ext:Lcom/vungle/ads/internal/model/d$g;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/vungle/ads/internal/model/d;->request:Lcom/vungle/ads/internal/model/d$h;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    sget-object v0, Lcom/vungle/ads/internal/model/d$h$a;->INSTANCE:Lcom/vungle/ads/internal/model/d$h$a;

    iget-object p0, p0, Lcom/vungle/ads/internal/model/d;->request:Lcom/vungle/ads/internal/model/d$h;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Lcom/vungle/ads/internal/model/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d;->device:Lcom/vungle/ads/internal/model/g;

    return-object v0
.end method

.method public final component2()Lcom/vungle/ads/internal/model/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d;->app:Lcom/vungle/ads/internal/model/c;

    return-object v0
.end method

.method public final component3()Lcom/vungle/ads/internal/model/d$i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d;->user:Lcom/vungle/ads/internal/model/d$i;

    return-object v0
.end method

.method public final component4()Lcom/vungle/ads/internal/model/d$g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d;->ext:Lcom/vungle/ads/internal/model/d$g;

    return-object v0
.end method

.method public final component5()Lcom/vungle/ads/internal/model/d$h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d;->request:Lcom/vungle/ads/internal/model/d$h;

    return-object v0
.end method

.method public final copy(Lcom/vungle/ads/internal/model/g;Lcom/vungle/ads/internal/model/c;Lcom/vungle/ads/internal/model/d$i;Lcom/vungle/ads/internal/model/d$g;Lcom/vungle/ads/internal/model/d$h;)Lcom/vungle/ads/internal/model/d;
    .locals 7
    .param p1    # Lcom/vungle/ads/internal/model/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vungle/ads/internal/model/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/vungle/ads/internal/model/d$i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/vungle/ads/internal/model/d$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/vungle/ads/internal/model/d$h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/internal/model/d;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/vungle/ads/internal/model/d;-><init>(Lcom/vungle/ads/internal/model/g;Lcom/vungle/ads/internal/model/c;Lcom/vungle/ads/internal/model/d$i;Lcom/vungle/ads/internal/model/d$g;Lcom/vungle/ads/internal/model/d$h;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/vungle/ads/internal/model/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vungle/ads/internal/model/d;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->device:Lcom/vungle/ads/internal/model/g;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/d;->device:Lcom/vungle/ads/internal/model/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->app:Lcom/vungle/ads/internal/model/c;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/d;->app:Lcom/vungle/ads/internal/model/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->user:Lcom/vungle/ads/internal/model/d$i;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/d;->user:Lcom/vungle/ads/internal/model/d$i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->ext:Lcom/vungle/ads/internal/model/d$g;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/d;->ext:Lcom/vungle/ads/internal/model/d$g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->request:Lcom/vungle/ads/internal/model/d$h;

    iget-object p1, p1, Lcom/vungle/ads/internal/model/d;->request:Lcom/vungle/ads/internal/model/d$h;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getApp()Lcom/vungle/ads/internal/model/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d;->app:Lcom/vungle/ads/internal/model/c;

    return-object v0
.end method

.method public final getDevice()Lcom/vungle/ads/internal/model/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d;->device:Lcom/vungle/ads/internal/model/g;

    return-object v0
.end method

.method public final getExt()Lcom/vungle/ads/internal/model/d$g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d;->ext:Lcom/vungle/ads/internal/model/d$g;

    return-object v0
.end method

.method public final getRequest()Lcom/vungle/ads/internal/model/d$h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d;->request:Lcom/vungle/ads/internal/model/d$h;

    return-object v0
.end method

.method public final getUser()Lcom/vungle/ads/internal/model/d$i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d;->user:Lcom/vungle/ads/internal/model/d$i;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d;->device:Lcom/vungle/ads/internal/model/g;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->app:Lcom/vungle/ads/internal/model/c;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/c;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->user:Lcom/vungle/ads/internal/model/d$i;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/d$i;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->ext:Lcom/vungle/ads/internal/model/d$g;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/d$g;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->request:Lcom/vungle/ads/internal/model/d$h;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/d$h;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final setExt(Lcom/vungle/ads/internal/model/d$g;)V
    .locals 0
    .param p1    # Lcom/vungle/ads/internal/model/d$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/vungle/ads/internal/model/d;->ext:Lcom/vungle/ads/internal/model/d$g;

    return-void
.end method

.method public final setRequest(Lcom/vungle/ads/internal/model/d$h;)V
    .locals 0
    .param p1    # Lcom/vungle/ads/internal/model/d$h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/vungle/ads/internal/model/d;->request:Lcom/vungle/ads/internal/model/d$h;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommonRequestBody(device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->device:Lcom/vungle/ads/internal/model/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->app:Lcom/vungle/ads/internal/model/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->user:Lcom/vungle/ads/internal/model/d$i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->ext:Lcom/vungle/ads/internal/model/d$g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", request="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d;->request:Lcom/vungle/ads/internal/model/d$h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
