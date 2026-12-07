.class public final Lcom/hiyo/grace/components/dispatcher/config/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/components/dispatcher/config/a$b;,
        Lcom/hiyo/grace/components/dispatcher/config/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/hiyo/grace/components/dispatcher/config/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/hiyo/grace/components/config/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/hiyo/grace/components/config/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/hiyo/grace/dispatcher/backup/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/hiyo/grace/dispatcher/backup/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/hiyo/grace/dispatcher/host/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/hiyo/grace/dispatcher/host/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/config/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/components/dispatcher/config/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/config/a;->Companion:Lcom/hiyo/grace/components/dispatcher/config/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/hiyo/grace/components/dispatcher/config/a;-><init>(Lcom/hiyo/grace/components/config/d;Lcom/hiyo/grace/components/config/c;Lcom/hiyo/grace/dispatcher/backup/a;Lcom/hiyo/grace/dispatcher/backup/a;Lcom/hiyo/grace/dispatcher/host/a;Lcom/hiyo/grace/dispatcher/host/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/hiyo/grace/components/config/d;Lcom/hiyo/grace/components/config/c;Lcom/hiyo/grace/dispatcher/backup/a;Lcom/hiyo/grace/dispatcher/backup/a;Lcom/hiyo/grace/dispatcher/host/a;Lcom/hiyo/grace/dispatcher/host/a;Lkotlinx/serialization/internal/u1;)V
    .locals 1
    .param p2    # Lcom/hiyo/grace/components/config/d;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/components/config/c;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/dispatcher/backup/a;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/dispatcher/backup/a;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p6    # Lcom/hiyo/grace/dispatcher/host/a;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p7    # Lcom/hiyo/grace/dispatcher/host/a;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p8, p1, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/hiyo/grace/components/dispatcher/config/a$a;->a:Lcom/hiyo/grace/components/dispatcher/config/a$a;

    invoke-virtual {p8}, Lcom/hiyo/grace/components/dispatcher/config/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p8

    const/4 v0, 0x0

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    if-nez p8, :cond_1

    iput-object v0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->a:Lcom/hiyo/grace/components/config/d;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->a:Lcom/hiyo/grace/components/config/d;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->b:Lcom/hiyo/grace/components/config/c;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->b:Lcom/hiyo/grace/components/config/c;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->c:Lcom/hiyo/grace/dispatcher/backup/a;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->c:Lcom/hiyo/grace/dispatcher/backup/a;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->d:Lcom/hiyo/grace/dispatcher/backup/a;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->d:Lcom/hiyo/grace/dispatcher/backup/a;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->e:Lcom/hiyo/grace/dispatcher/host/a;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->e:Lcom/hiyo/grace/dispatcher/host/a;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    iput-object v0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->f:Lcom/hiyo/grace/dispatcher/host/a;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->f:Lcom/hiyo/grace/dispatcher/host/a;

    :goto_5
    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/components/config/d;Lcom/hiyo/grace/components/config/c;Lcom/hiyo/grace/dispatcher/backup/a;Lcom/hiyo/grace/dispatcher/backup/a;Lcom/hiyo/grace/dispatcher/host/a;Lcom/hiyo/grace/dispatcher/host/a;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/components/config/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/components/config/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/dispatcher/backup/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/dispatcher/backup/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/dispatcher/host/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/hiyo/grace/dispatcher/host/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->a:Lcom/hiyo/grace/components/config/d;

    iput-object p2, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->b:Lcom/hiyo/grace/components/config/c;

    iput-object p3, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->c:Lcom/hiyo/grace/dispatcher/backup/a;

    iput-object p4, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->d:Lcom/hiyo/grace/dispatcher/backup/a;

    iput-object p5, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->e:Lcom/hiyo/grace/dispatcher/host/a;

    iput-object p6, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->f:Lcom/hiyo/grace/dispatcher/host/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hiyo/grace/components/config/d;Lcom/hiyo/grace/components/config/c;Lcom/hiyo/grace/dispatcher/backup/a;Lcom/hiyo/grace/dispatcher/backup/a;Lcom/hiyo/grace/dispatcher/host/a;Lcom/hiyo/grace/dispatcher/host/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p8, v0

    goto :goto_0

    :cond_0
    move-object p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v4, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object p7, v0

    goto :goto_5

    :cond_5
    move-object p7, p6

    :goto_5
    move-object p1, p0

    move-object p2, p8

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v4

    invoke-direct/range {p1 .. p7}, Lcom/hiyo/grace/components/dispatcher/config/a;-><init>(Lcom/hiyo/grace/components/config/d;Lcom/hiyo/grace/components/config/c;Lcom/hiyo/grace/dispatcher/backup/a;Lcom/hiyo/grace/dispatcher/backup/a;Lcom/hiyo/grace/dispatcher/host/a;Lcom/hiyo/grace/dispatcher/host/a;)V

    return-void
.end method

.method public static final m(Lcom/hiyo/grace/components/dispatcher/config/a;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 5
    .param p0    # Lcom/hiyo/grace/components/dispatcher/config/a;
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
    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->a:Lcom/hiyo/grace/components/config/d;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/hiyo/grace/components/config/d$a;->a:Lcom/hiyo/grace/components/config/d$a;

    iget-object v3, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->a:Lcom/hiyo/grace/components/config/d;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->b:Lcom/hiyo/grace/components/config/c;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/hiyo/grace/components/config/c$a;->a:Lcom/hiyo/grace/components/config/c$a;

    iget-object v3, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->b:Lcom/hiyo/grace/components/config/c;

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
    iget-object v3, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->c:Lcom/hiyo/grace/dispatcher/backup/a;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/hiyo/grace/dispatcher/backup/a$a;->a:Lcom/hiyo/grace/dispatcher/backup/a$a;

    iget-object v4, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->c:Lcom/hiyo/grace/dispatcher/backup/a;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->d:Lcom/hiyo/grace/dispatcher/backup/a;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lcom/hiyo/grace/dispatcher/backup/a$a;->a:Lcom/hiyo/grace/dispatcher/backup/a$a;

    iget-object v4, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->d:Lcom/hiyo/grace/dispatcher/backup/a;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->e:Lcom/hiyo/grace/dispatcher/host/a;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lcom/hiyo/grace/dispatcher/host/a$a;->a:Lcom/hiyo/grace/dispatcher/host/a$a;

    iget-object v4, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->e:Lcom/hiyo/grace/dispatcher/host/a;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->f:Lcom/hiyo/grace/dispatcher/host/a;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lcom/hiyo/grace/dispatcher/host/a$a;->a:Lcom/hiyo/grace/dispatcher/host/a$a;

    iget-object p0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->f:Lcom/hiyo/grace/dispatcher/host/a;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/grace/dispatcher/backup/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->c:Lcom/hiyo/grace/dispatcher/backup/a;

    return-object v0
.end method

.method public final b()Lcom/hiyo/grace/components/config/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->b:Lcom/hiyo/grace/components/config/c;

    return-object v0
.end method

.method public final c()Lcom/hiyo/grace/dispatcher/host/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->e:Lcom/hiyo/grace/dispatcher/host/a;

    return-object v0
.end method

.method public final d()Lcom/hiyo/grace/components/config/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->a:Lcom/hiyo/grace/components/config/d;

    return-object v0
.end method

.method public final e()Lcom/hiyo/grace/dispatcher/backup/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->d:Lcom/hiyo/grace/dispatcher/backup/a;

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
    instance-of v1, p1, Lcom/hiyo/grace/components/dispatcher/config/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/grace/components/dispatcher/config/a;

    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->a:Lcom/hiyo/grace/components/config/d;

    iget-object v3, p1, Lcom/hiyo/grace/components/dispatcher/config/a;->a:Lcom/hiyo/grace/components/config/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->b:Lcom/hiyo/grace/components/config/c;

    iget-object v3, p1, Lcom/hiyo/grace/components/dispatcher/config/a;->b:Lcom/hiyo/grace/components/config/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->c:Lcom/hiyo/grace/dispatcher/backup/a;

    iget-object v3, p1, Lcom/hiyo/grace/components/dispatcher/config/a;->c:Lcom/hiyo/grace/dispatcher/backup/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->d:Lcom/hiyo/grace/dispatcher/backup/a;

    iget-object v3, p1, Lcom/hiyo/grace/components/dispatcher/config/a;->d:Lcom/hiyo/grace/dispatcher/backup/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->e:Lcom/hiyo/grace/dispatcher/host/a;

    iget-object v3, p1, Lcom/hiyo/grace/components/dispatcher/config/a;->e:Lcom/hiyo/grace/dispatcher/host/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->f:Lcom/hiyo/grace/dispatcher/host/a;

    iget-object p1, p1, Lcom/hiyo/grace/components/dispatcher/config/a;->f:Lcom/hiyo/grace/dispatcher/host/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/hiyo/grace/dispatcher/host/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->f:Lcom/hiyo/grace/dispatcher/host/a;

    return-object v0
.end method

.method public final g(Lcom/hiyo/grace/dispatcher/backup/a;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/dispatcher/backup/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->c:Lcom/hiyo/grace/dispatcher/backup/a;

    return-void
.end method

.method public final h(Lcom/hiyo/grace/components/config/c;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/components/config/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->b:Lcom/hiyo/grace/components/config/c;

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->a:Lcom/hiyo/grace/components/config/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/d;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->b:Lcom/hiyo/grace/components/config/c;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/hiyo/grace/components/config/c;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->c:Lcom/hiyo/grace/dispatcher/backup/a;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/hiyo/grace/dispatcher/backup/a;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->d:Lcom/hiyo/grace/dispatcher/backup/a;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/hiyo/grace/dispatcher/backup/a;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->e:Lcom/hiyo/grace/dispatcher/host/a;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/hiyo/grace/dispatcher/host/a;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->f:Lcom/hiyo/grace/dispatcher/host/a;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/hiyo/grace/dispatcher/host/a;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Lcom/hiyo/grace/dispatcher/host/a;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/dispatcher/host/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->e:Lcom/hiyo/grace/dispatcher/host/a;

    return-void
.end method

.method public final j(Lcom/hiyo/grace/components/config/d;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/components/config/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->a:Lcom/hiyo/grace/components/config/d;

    return-void
.end method

.method public final k(Lcom/hiyo/grace/dispatcher/backup/a;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/dispatcher/backup/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->d:Lcom/hiyo/grace/dispatcher/backup/a;

    return-void
.end method

.method public final l(Lcom/hiyo/grace/dispatcher/host/a;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/dispatcher/host/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->f:Lcom/hiyo/grace/dispatcher/host/a;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetworkDispatcherConfig(netLib="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->a:Lcom/hiyo/grace/components/config/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cdnLists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->b:Lcom/hiyo/grace/components/config/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backupServiceConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->c:Lcom/hiyo/grace/dispatcher/backup/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", websocketBackupConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->d:Lcom/hiyo/grace/dispatcher/backup/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detectorServiceConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->e:Lcom/hiyo/grace/dispatcher/host/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", websocketDetectorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/config/a;->f:Lcom/hiyo/grace/dispatcher/host/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
