.class public final Ltv/athena/util/taskexecutor/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lkotlinx/coroutines/l1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/l1;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/l1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ltv/athena/util/taskexecutor/a;-><init>()V

    iput-object p1, p0, Ltv/athena/util/taskexecutor/a;->a:Lkotlinx/coroutines/l1;

    return-void
.end method
