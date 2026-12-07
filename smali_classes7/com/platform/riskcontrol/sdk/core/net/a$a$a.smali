.class public final Lcom/platform/riskcontrol/sdk/core/net/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/riskcontrol/sdk/core/net/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/google/protobuf/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:J

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/platform/riskcontrol/sdk/core/net/a$a;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v10, Lcom/platform/riskcontrol/sdk/core/net/a$a;

    iget-object v1, p0, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->b:Lcom/google/protobuf/m0;

    iget-object v3, p0, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->c:Ljava/util/Map;

    iget-wide v4, p0, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->d:J

    iget-wide v6, p0, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->e:J

    iget-wide v8, p0, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->f:J

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/platform/riskcontrol/sdk/core/net/a$a;-><init>(Ljava/lang/String;Lcom/google/protobuf/m0;Ljava/util/Map;JJJ)V

    return-object v10
.end method

.method public final b(J)Lcom/platform/riskcontrol/sdk/core/net/a$a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->d:J

    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lcom/platform/riskcontrol/sdk/core/net/a$a$a;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/platform/riskcontrol/sdk/core/net/a$a$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final d(Lcom/google/protobuf/m0;)Lcom/platform/riskcontrol/sdk/core/net/a$a$a;
    .locals 0
    .param p1    # Lcom/google/protobuf/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->b:Lcom/google/protobuf/m0;

    return-object p0
.end method

.method public final e(J)Lcom/platform/riskcontrol/sdk/core/net/a$a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->e:J

    return-object p0
.end method

.method public final f(J)Lcom/platform/riskcontrol/sdk/core/net/a$a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->f:J

    return-object p0
.end method
