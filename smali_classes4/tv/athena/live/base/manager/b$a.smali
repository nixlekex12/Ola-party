.class public final Ltv/athena/live/base/manager/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/base/manager/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ltv/athena/live/base/manager/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/base/manager/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/base/manager/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Ltv/athena/live/base/manager/b$a;->a:Ltv/athena/live/base/manager/b;

    return-void
.end method


# virtual methods
.method public final a()Ltv/athena/live/base/manager/b$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/b$a;->a:Ltv/athena/live/base/manager/b;

    invoke-static {v0}, Ltv/athena/live/base/manager/b;->b(Ltv/athena/live/base/manager/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ltv/athena/live/base/manager/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/base/manager/b$a;->a:Ltv/athena/live/base/manager/b;

    invoke-static {v0}, Ltv/athena/live/base/manager/b;->b(Ltv/athena/live/base/manager/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ltv/athena/live/base/manager/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public final b()Ltv/athena/live/base/manager/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/b$a;->a:Ltv/athena/live/base/manager/b;

    return-object v0
.end method

.method public final c()Ltv/athena/live/base/manager/b$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/b$a;->a:Ltv/athena/live/base/manager/b;

    invoke-static {v0}, Ltv/athena/live/base/manager/b;->b(Ltv/athena/live/base/manager/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ltv/athena/live/base/manager/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/base/manager/b$a;->a:Ltv/athena/live/base/manager/b;

    invoke-static {v0}, Ltv/athena/live/base/manager/b;->b(Ltv/athena/live/base/manager/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ltv/athena/live/base/manager/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public final d()Ltv/athena/live/base/manager/b$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/b$a;->a:Ltv/athena/live/base/manager/b;

    invoke-static {v0}, Ltv/athena/live/base/manager/b;->b(Ltv/athena/live/base/manager/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ltv/athena/live/base/manager/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/base/manager/b$a;->a:Ltv/athena/live/base/manager/b;

    invoke-static {v0}, Ltv/athena/live/base/manager/b;->b(Ltv/athena/live/base/manager/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ltv/athena/live/base/manager/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method
