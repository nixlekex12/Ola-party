.class final Lkotlinx/serialization/internal/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/v1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/v1<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlinx/serialization/internal/SuppressAnimalSniffer;
.end annotation


# instance fields
.field private final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/reflect/c<",
            "*>;",
            "Lkotlinx/serialization/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlinx/serialization/internal/s$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/reflect/c<",
            "*>;+",
            "Lkotlinx/serialization/c<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "compute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/internal/s;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lkotlinx/serialization/internal/s;->c()Lkotlinx/serialization/internal/s$a;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/internal/s;->b:Lkotlinx/serialization/internal/s$a;

    return-void
.end method

.method public static final synthetic b(Lkotlinx/serialization/internal/s;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lkotlinx/serialization/internal/s;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final c()Lkotlinx/serialization/internal/s$a;
    .locals 1

    new-instance v0, Lkotlinx/serialization/internal/s$a;

    invoke-direct {v0, p0}, Lkotlinx/serialization/internal/s$a;-><init>(Lkotlinx/serialization/internal/s;)V

    return-object v0
.end method


# virtual methods
.method public a(Lkotlin/reflect/c;)Lkotlinx/serialization/c;
    .locals 1
    .param p1    # Lkotlin/reflect/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/serialization/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/serialization/internal/s;->b:Lkotlinx/serialization/internal/s$a;

    invoke-static {p1}, Lkotlin/jvm/a;->a(Lkotlin/reflect/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/ClassValue;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/internal/m;

    iget-object p1, p1, Lkotlinx/serialization/internal/m;->a:Lkotlinx/serialization/c;

    return-object p1
.end method
