.class public final Lcom/vungle/ads/internal/model/d$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/model/d$i$b;,
        Lcom/vungle/ads/internal/model/d$i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/model/d$i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private ccpa:Lcom/vungle/ads/internal/model/d$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private coppa:Lcom/vungle/ads/internal/model/d$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fpd:Lcom/vungle/ads/fpd/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gdpr:Lcom/vungle/ads/internal/model/d$f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/model/d$i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/model/d$i$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/model/d$i;->Companion:Lcom/vungle/ads/internal/model/d$i$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vungle/ads/internal/model/d$i;-><init>(Lcom/vungle/ads/internal/model/d$f;Lcom/vungle/ads/internal/model/d$c;Lcom/vungle/ads/internal/model/d$d;Lcom/vungle/ads/fpd/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vungle/ads/internal/model/d$f;Lcom/vungle/ads/internal/model/d$c;Lcom/vungle/ads/internal/model/d$d;Lcom/vungle/ads/fpd/b;Lkotlinx/serialization/internal/u1;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p6, p1, 0x0

    if-eqz p6, :cond_0

    sget-object p6, Lcom/vungle/ads/internal/model/d$i$a;->INSTANCE:Lcom/vungle/ads/internal/model/d$i$a;

    invoke-virtual {p6}, Lcom/vungle/ads/internal/model/d$i$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p6

    const/4 v0, 0x0

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_1

    iput-object v0, p0, Lcom/vungle/ads/internal/model/d$i;->gdpr:Lcom/vungle/ads/internal/model/d$f;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/vungle/ads/internal/model/d$i;->gdpr:Lcom/vungle/ads/internal/model/d$f;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/vungle/ads/internal/model/d$i;->ccpa:Lcom/vungle/ads/internal/model/d$c;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/vungle/ads/internal/model/d$i;->ccpa:Lcom/vungle/ads/internal/model/d$c;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/vungle/ads/internal/model/d$i;->coppa:Lcom/vungle/ads/internal/model/d$d;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/vungle/ads/internal/model/d$i;->coppa:Lcom/vungle/ads/internal/model/d$d;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/vungle/ads/internal/model/d$i;->fpd:Lcom/vungle/ads/fpd/b;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/vungle/ads/internal/model/d$i;->fpd:Lcom/vungle/ads/fpd/b;

    :goto_3
    return-void
.end method

.method public constructor <init>(Lcom/vungle/ads/internal/model/d$f;Lcom/vungle/ads/internal/model/d$c;Lcom/vungle/ads/internal/model/d$d;Lcom/vungle/ads/fpd/b;)V
    .locals 0
    .param p1    # Lcom/vungle/ads/internal/model/d$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/vungle/ads/internal/model/d$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/vungle/ads/internal/model/d$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/vungle/ads/fpd/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/model/d$i;->gdpr:Lcom/vungle/ads/internal/model/d$f;

    iput-object p2, p0, Lcom/vungle/ads/internal/model/d$i;->ccpa:Lcom/vungle/ads/internal/model/d$c;

    iput-object p3, p0, Lcom/vungle/ads/internal/model/d$i;->coppa:Lcom/vungle/ads/internal/model/d$d;

    iput-object p4, p0, Lcom/vungle/ads/internal/model/d$i;->fpd:Lcom/vungle/ads/fpd/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vungle/ads/internal/model/d$f;Lcom/vungle/ads/internal/model/d$c;Lcom/vungle/ads/internal/model/d$d;Lcom/vungle/ads/fpd/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vungle/ads/internal/model/d$i;-><init>(Lcom/vungle/ads/internal/model/d$f;Lcom/vungle/ads/internal/model/d$c;Lcom/vungle/ads/internal/model/d$d;Lcom/vungle/ads/fpd/b;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vungle/ads/internal/model/d$i;Lcom/vungle/ads/internal/model/d$f;Lcom/vungle/ads/internal/model/d$c;Lcom/vungle/ads/internal/model/d$d;Lcom/vungle/ads/fpd/b;ILjava/lang/Object;)Lcom/vungle/ads/internal/model/d$i;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/vungle/ads/internal/model/d$i;->gdpr:Lcom/vungle/ads/internal/model/d$f;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/vungle/ads/internal/model/d$i;->ccpa:Lcom/vungle/ads/internal/model/d$c;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/vungle/ads/internal/model/d$i;->coppa:Lcom/vungle/ads/internal/model/d$d;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/vungle/ads/internal/model/d$i;->fpd:Lcom/vungle/ads/fpd/b;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vungle/ads/internal/model/d$i;->copy(Lcom/vungle/ads/internal/model/d$f;Lcom/vungle/ads/internal/model/d$c;Lcom/vungle/ads/internal/model/d$d;Lcom/vungle/ads/fpd/b;)Lcom/vungle/ads/internal/model/d$i;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self(Lcom/vungle/ads/internal/model/d$i;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 5
    .param p0    # Lcom/vungle/ads/internal/model/d$i;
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

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/vungle/ads/internal/model/d$i;->gdpr:Lcom/vungle/ads/internal/model/d$f;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/vungle/ads/internal/model/d$f$a;->INSTANCE:Lcom/vungle/ads/internal/model/d$f$a;

    iget-object v3, p0, Lcom/vungle/ads/internal/model/d$i;->gdpr:Lcom/vungle/ads/internal/model/d$f;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/vungle/ads/internal/model/d$i;->ccpa:Lcom/vungle/ads/internal/model/d$c;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/vungle/ads/internal/model/d$c$a;->INSTANCE:Lcom/vungle/ads/internal/model/d$c$a;

    iget-object v3, p0, Lcom/vungle/ads/internal/model/d$i;->ccpa:Lcom/vungle/ads/internal/model/d$c;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/vungle/ads/internal/model/d$i;->coppa:Lcom/vungle/ads/internal/model/d$d;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/vungle/ads/internal/model/d$d$a;->INSTANCE:Lcom/vungle/ads/internal/model/d$d$a;

    iget-object v4, p0, Lcom/vungle/ads/internal/model/d$i;->coppa:Lcom/vungle/ads/internal/model/d$d;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/vungle/ads/internal/model/d$i;->fpd:Lcom/vungle/ads/fpd/b;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    sget-object v0, Lcom/vungle/ads/fpd/b$a;->INSTANCE:Lcom/vungle/ads/fpd/b$a;

    iget-object p0, p0, Lcom/vungle/ads/internal/model/d$i;->fpd:Lcom/vungle/ads/fpd/b;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Lcom/vungle/ads/internal/model/d$f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d$i;->gdpr:Lcom/vungle/ads/internal/model/d$f;

    return-object v0
.end method

.method public final component2()Lcom/vungle/ads/internal/model/d$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d$i;->ccpa:Lcom/vungle/ads/internal/model/d$c;

    return-object v0
.end method

.method public final component3()Lcom/vungle/ads/internal/model/d$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d$i;->coppa:Lcom/vungle/ads/internal/model/d$d;

    return-object v0
.end method

.method public final component4()Lcom/vungle/ads/fpd/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d$i;->fpd:Lcom/vungle/ads/fpd/b;

    return-object v0
.end method

.method public final copy(Lcom/vungle/ads/internal/model/d$f;Lcom/vungle/ads/internal/model/d$c;Lcom/vungle/ads/internal/model/d$d;Lcom/vungle/ads/fpd/b;)Lcom/vungle/ads/internal/model/d$i;
    .locals 1
    .param p1    # Lcom/vungle/ads/internal/model/d$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/vungle/ads/internal/model/d$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/vungle/ads/internal/model/d$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/vungle/ads/fpd/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/vungle/ads/internal/model/d$i;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vungle/ads/internal/model/d$i;-><init>(Lcom/vungle/ads/internal/model/d$f;Lcom/vungle/ads/internal/model/d$c;Lcom/vungle/ads/internal/model/d$d;Lcom/vungle/ads/fpd/b;)V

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
    instance-of v1, p1, Lcom/vungle/ads/internal/model/d$i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vungle/ads/internal/model/d$i;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d$i;->gdpr:Lcom/vungle/ads/internal/model/d$f;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/d$i;->gdpr:Lcom/vungle/ads/internal/model/d$f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vungle/ads/internal/model/d$i;->ccpa:Lcom/vungle/ads/internal/model/d$c;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/d$i;->ccpa:Lcom/vungle/ads/internal/model/d$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vungle/ads/internal/model/d$i;->coppa:Lcom/vungle/ads/internal/model/d$d;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/d$i;->coppa:Lcom/vungle/ads/internal/model/d$d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vungle/ads/internal/model/d$i;->fpd:Lcom/vungle/ads/fpd/b;

    iget-object p1, p1, Lcom/vungle/ads/internal/model/d$i;->fpd:Lcom/vungle/ads/fpd/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCcpa()Lcom/vungle/ads/internal/model/d$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d$i;->ccpa:Lcom/vungle/ads/internal/model/d$c;

    return-object v0
.end method

.method public final getCoppa()Lcom/vungle/ads/internal/model/d$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d$i;->coppa:Lcom/vungle/ads/internal/model/d$d;

    return-object v0
.end method

.method public final getFpd()Lcom/vungle/ads/fpd/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d$i;->fpd:Lcom/vungle/ads/fpd/b;

    return-object v0
.end method

.method public final getGdpr()Lcom/vungle/ads/internal/model/d$f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d$i;->gdpr:Lcom/vungle/ads/internal/model/d$f;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/model/d$i;->gdpr:Lcom/vungle/ads/internal/model/d$f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/d$f;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/d$i;->ccpa:Lcom/vungle/ads/internal/model/d$c;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/d$c;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/d$i;->coppa:Lcom/vungle/ads/internal/model/d$d;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/d$d;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/d$i;->fpd:Lcom/vungle/ads/fpd/b;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCcpa(Lcom/vungle/ads/internal/model/d$c;)V
    .locals 0
    .param p1    # Lcom/vungle/ads/internal/model/d$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/vungle/ads/internal/model/d$i;->ccpa:Lcom/vungle/ads/internal/model/d$c;

    return-void
.end method

.method public final setCoppa(Lcom/vungle/ads/internal/model/d$d;)V
    .locals 0
    .param p1    # Lcom/vungle/ads/internal/model/d$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/vungle/ads/internal/model/d$i;->coppa:Lcom/vungle/ads/internal/model/d$d;

    return-void
.end method

.method public final setFpd(Lcom/vungle/ads/fpd/b;)V
    .locals 0
    .param p1    # Lcom/vungle/ads/fpd/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/vungle/ads/internal/model/d$i;->fpd:Lcom/vungle/ads/fpd/b;

    return-void
.end method

.method public final setGdpr(Lcom/vungle/ads/internal/model/d$f;)V
    .locals 0
    .param p1    # Lcom/vungle/ads/internal/model/d$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/vungle/ads/internal/model/d$i;->gdpr:Lcom/vungle/ads/internal/model/d$f;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "User(gdpr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d$i;->gdpr:Lcom/vungle/ads/internal/model/d$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ccpa="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d$i;->ccpa:Lcom/vungle/ads/internal/model/d$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coppa="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d$i;->coppa:Lcom/vungle/ads/internal/model/d$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fpd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/d$i;->fpd:Lcom/vungle/ads/fpd/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
