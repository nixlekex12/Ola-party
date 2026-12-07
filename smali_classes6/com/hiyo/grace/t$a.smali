.class public final Lcom/hiyo/grace/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lcom/hiyo/grace/o1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/hiyo/grace/singlerequest/metric/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/hiyo/grace/u1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/t;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/hiyo/grace/t;->a()Lcom/hiyo/grace/o1;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/t$a;->a:Lcom/hiyo/grace/o1;

    invoke-virtual {p1}, Lcom/hiyo/grace/t;->c()Lcom/hiyo/grace/singlerequest/metric/a;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/t$a;->b:Lcom/hiyo/grace/singlerequest/metric/a;

    invoke-virtual {p1}, Lcom/hiyo/grace/t;->b()Lcom/hiyo/grace/u1;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/t$a;->c:Lcom/hiyo/grace/u1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/grace/t;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/grace/t;

    iget-object v1, p0, Lcom/hiyo/grace/t$a;->a:Lcom/hiyo/grace/o1;

    iget-object v2, p0, Lcom/hiyo/grace/t$a;->b:Lcom/hiyo/grace/singlerequest/metric/a;

    iget-object v3, p0, Lcom/hiyo/grace/t$a;->c:Lcom/hiyo/grace/u1;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hiyo/grace/t;-><init>(Lcom/hiyo/grace/o1;Lcom/hiyo/grace/singlerequest/metric/a;Lcom/hiyo/grace/u1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b(Lcom/hiyo/grace/o1;)Lcom/hiyo/grace/t$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/o1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/t$a;->a:Lcom/hiyo/grace/o1;

    return-object p0
.end method

.method public final c(Lcom/hiyo/grace/u1;)Lcom/hiyo/grace/t$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/u1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/t$a;->c:Lcom/hiyo/grace/u1;

    return-object p0
.end method

.method public final d(Lcom/hiyo/grace/singlerequest/metric/a;)Lcom/hiyo/grace/t$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/singlerequest/metric/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/t$a;->b:Lcom/hiyo/grace/singlerequest/metric/a;

    return-object p0
.end method
