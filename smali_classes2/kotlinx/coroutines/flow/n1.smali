.class public interface abstract Lkotlinx/coroutines/flow/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/flow/n1$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/flow/n1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/flow/n1$a;->a:Lkotlinx/coroutines/flow/n1$a;

    sput-object v0, Lkotlinx/coroutines/flow/n1;->a:Lkotlinx/coroutines/flow/n1$a;

    return-void
.end method


# virtual methods
.method public abstract a(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/d;
    .param p1    # Lkotlinx/coroutines/flow/q1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/q1<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lkotlinx/coroutines/flow/d<",
            "Lkotlinx/coroutines/flow/SharingCommand;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
