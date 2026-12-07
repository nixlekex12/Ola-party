.class public Lcom/hiyo/netlibbase/config/a;
.super Lcom/hiyo/netlibbase/config/BaseNetConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netlibbase/config/a$b;,
        Lcom/hiyo/netlibbase/config/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/hiyo/netlibbase/config/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final m:Lcom/hiyo/netlibbase/config/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/netlibbase/config/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/netlibbase/config/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/netlibbase/config/a;->Companion:Lcom/hiyo/netlibbase/config/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;-><init>()V

    new-instance v9, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, p0, Lcom/hiyo/netlibbase/config/a;->m:Lcom/hiyo/netlibbase/config/g;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;ZZZZLjava/util/List;Lkotlinx/serialization/internal/u1;)V
    .locals 2
    .param p2    # Lcom/hiyo/netlibbase/config/g;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/netlibbase/config/g;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/netlibbase/config/g;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/netlibbase/config/g;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p6    # Lcom/hiyo/netlibbase/config/g;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p7    # Lcom/hiyo/netlibbase/config/g;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 v0, p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hiyo/netlibbase/config/a$a;->a:Lcom/hiyo/netlibbase/config/a$a;

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/config/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct/range {p0 .. p13}, Lcom/hiyo/netlibbase/config/BaseNetConfig;-><init>(ILcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;Lcom/hiyo/netlibbase/config/g;ZZZZLjava/util/List;Lkotlinx/serialization/internal/u1;)V

    new-instance p10, Lcom/hiyo/netlibbase/config/g;

    const-wide/16 p2, 0x0

    const-wide/16 p4, 0x0

    const-wide/16 p6, 0x0

    const/4 p8, 0x7

    const/4 p9, 0x0

    move-object p1, p10

    invoke-direct/range {p1 .. p9}, Lcom/hiyo/netlibbase/config/g;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p10, p0, Lcom/hiyo/netlibbase/config/a;->m:Lcom/hiyo/netlibbase/config/g;

    return-void
.end method

.method private final o(I)Lcom/hiyo/netlibbase/config/g;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->i()Lcom/hiyo/netlibbase/config/g;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->h()Lcom/hiyo/netlibbase/config/g;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->g()Lcom/hiyo/netlibbase/config/g;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->f()Lcom/hiyo/netlibbase/config/g;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->j()Lcom/hiyo/netlibbase/config/g;

    move-result-object p1

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->e()Lcom/hiyo/netlibbase/config/g;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public static final p(Lcom/hiyo/netlibbase/config/a;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 1
    .param p0    # Lcom/hiyo/netlibbase/config/a;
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

    invoke-static {p0, p1, p2}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->m(Lcom/hiyo/netlibbase/config/BaseNetConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V

    return-void
.end method


# virtual methods
.method public final n(Lcom/hiyo/grace/p0;I)Lcom/hiyo/netlibbase/config/g;
    .locals 10
    .param p1    # Lcom/hiyo/grace/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/hiyo/netlibbase/config/a;->o(I)Lcom/hiyo/netlibbase/config/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/netlibbase/config/g;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/hiyo/netlibbase/config/g;->b()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/hiyo/netlibbase/config/g;->c()J

    move-result-wide v4

    invoke-interface {p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->w()Lcom/hiyo/grace/u0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->b()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p2, v6, v8

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/hiyo/netlibbase/config/a;->m:Lcom/hiyo/netlibbase/config/g;

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hiyo/netlibbase/config/a;->m:Lcom/hiyo/netlibbase/config/g;

    :goto_0
    invoke-virtual {p2, v0, v1}, Lcom/hiyo/netlibbase/config/g;->g(J)V

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->m()J

    move-result-wide v0

    cmp-long p2, v0, v8

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/hiyo/netlibbase/config/a;->m:Lcom/hiyo/netlibbase/config/g;

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->m()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/hiyo/netlibbase/config/g;->h(J)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/hiyo/netlibbase/config/a;->m:Lcom/hiyo/netlibbase/config/g;

    invoke-virtual {p2, v4, v5}, Lcom/hiyo/netlibbase/config/g;->h(J)V

    :goto_1
    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->n()J

    move-result-wide v0

    cmp-long p2, v0, v8

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/hiyo/netlibbase/config/a;->m:Lcom/hiyo/netlibbase/config/g;

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->n()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/hiyo/netlibbase/config/g;->i(J)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/hiyo/netlibbase/config/a;->m:Lcom/hiyo/netlibbase/config/g;

    invoke-virtual {p1, v2, v3}, Lcom/hiyo/netlibbase/config/g;->i(J)V

    :goto_2
    iget-object p1, p0, Lcom/hiyo/netlibbase/config/a;->m:Lcom/hiyo/netlibbase/config/g;

    return-object p1
.end method
