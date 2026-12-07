.class public final Lcom/hiyo/grace/components/config/e;
.super Lcom/hiyo/grace/components/config/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/components/config/e$b;,
        Lcom/hiyo/grace/components/config/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/hiyo/grace/components/config/e$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/hiyo/netlibbase/config/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/hiyo/netlibbase/config/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/components/config/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/components/config/e$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/components/config/e;->Companion:Lcom/hiyo/grace/components/config/e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/components/config/b;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/hiyo/netlibbase/config/c;Lcom/hiyo/netlibbase/config/d;Lkotlinx/serialization/internal/u1;)V
    .locals 2
    .param p2    # Lcom/hiyo/netlibbase/config/c;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/netlibbase/config/d;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 v0, p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hiyo/grace/components/config/e$a;->a:Lcom/hiyo/grace/components/config/e$a;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/e$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0, p1, p4}, Lcom/hiyo/grace/components/config/b;-><init>(ILkotlinx/serialization/internal/u1;)V

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_1

    iput-object v0, p0, Lcom/hiyo/grace/components/config/e;->a:Lcom/hiyo/netlibbase/config/c;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/hiyo/grace/components/config/e;->a:Lcom/hiyo/netlibbase/config/c;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/hiyo/grace/components/config/e;->b:Lcom/hiyo/netlibbase/config/d;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/hiyo/grace/components/config/e;->b:Lcom/hiyo/netlibbase/config/d;

    :goto_1
    return-void
.end method

.method public static final d(Lcom/hiyo/grace/components/config/e;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 4
    .param p0    # Lcom/hiyo/grace/components/config/e;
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

    invoke-static {p0, p1, p2}, Lcom/hiyo/grace/components/config/b;->a(Lcom/hiyo/grace/components/config/b;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hiyo/grace/components/config/e;->a:Lcom/hiyo/netlibbase/config/c;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/hiyo/netlibbase/config/c$a;->a:Lcom/hiyo/netlibbase/config/c$a;

    iget-object v3, p0, Lcom/hiyo/grace/components/config/e;->a:Lcom/hiyo/netlibbase/config/c;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/hiyo/grace/components/config/e;->b:Lcom/hiyo/netlibbase/config/d;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lcom/hiyo/netlibbase/config/d$a;->a:Lcom/hiyo/netlibbase/config/d$a;

    iget-object p0, p0, Lcom/hiyo/grace/components/config/e;->b:Lcom/hiyo/netlibbase/config/d;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final b()Lcom/hiyo/netlibbase/config/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/config/e;->a:Lcom/hiyo/netlibbase/config/c;

    return-object v0
.end method

.method public final c()Lcom/hiyo/netlibbase/config/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/config/e;->b:Lcom/hiyo/netlibbase/config/d;

    return-object v0
.end method
