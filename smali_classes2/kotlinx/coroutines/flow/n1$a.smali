.class public final Lkotlinx/coroutines/flow/n1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/flow/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lkotlinx/coroutines/flow/n1$a;

.field private static final b:Lkotlinx/coroutines/flow/n1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlinx/coroutines/flow/n1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/n1$a;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/n1$a;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/n1$a;->a:Lkotlinx/coroutines/flow/n1$a;

    new-instance v0, Lkotlinx/coroutines/flow/o1;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/o1;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/n1$a;->b:Lkotlinx/coroutines/flow/n1;

    new-instance v0, Lkotlinx/coroutines/flow/StartedLazily;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/StartedLazily;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/n1$a;->c:Lkotlinx/coroutines/flow/n1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/n1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/n1$a;->b:Lkotlinx/coroutines/flow/n1;

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/n1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/n1$a;->c:Lkotlinx/coroutines/flow/n1;

    return-object v0
.end method
