.class public final Lcom/hiyo/grace/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/t$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/o1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/singlerequest/metric/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/u1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/hiyo/grace/o1;Lcom/hiyo/grace/singlerequest/metric/a;Lcom/hiyo/grace/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/t;->a:Lcom/hiyo/grace/o1;

    iput-object p2, p0, Lcom/hiyo/grace/t;->b:Lcom/hiyo/grace/singlerequest/metric/a;

    iput-object p3, p0, Lcom/hiyo/grace/t;->c:Lcom/hiyo/grace/u1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hiyo/grace/o1;Lcom/hiyo/grace/singlerequest/metric/a;Lcom/hiyo/grace/u1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/grace/t;-><init>(Lcom/hiyo/grace/o1;Lcom/hiyo/grace/singlerequest/metric/a;Lcom/hiyo/grace/u1;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/grace/o1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/t;->a:Lcom/hiyo/grace/o1;

    return-object v0
.end method

.method public final b()Lcom/hiyo/grace/u1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/t;->c:Lcom/hiyo/grace/u1;

    return-object v0
.end method

.method public final c()Lcom/hiyo/grace/singlerequest/metric/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/t;->b:Lcom/hiyo/grace/singlerequest/metric/a;

    return-object v0
.end method

.method public final d()Lcom/hiyo/grace/t$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/grace/t$a;

    invoke-direct {v0, p0}, Lcom/hiyo/grace/t$a;-><init>(Lcom/hiyo/grace/t;)V

    return-object v0
.end method
