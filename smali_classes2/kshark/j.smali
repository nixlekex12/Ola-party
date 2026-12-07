.class public final Lkshark/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkshark/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkshark/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkshark/i;Lkshark/c0;)V
    .locals 1
    .param p1    # Lkshark/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkshark/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "graph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkshark/j;->a:Lkshark/i;

    iput-object p2, p0, Lkshark/j;->b:Lkshark/c0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkshark/j;->b:Lkshark/c0;

    instance-of v1, v0, Lkshark/c0$a;

    if-eqz v1, :cond_0

    check-cast v0, Lkshark/c0$a;

    invoke-virtual {v0}, Lkshark/c0$a;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkshark/j;->b:Lkshark/c0;

    instance-of v1, v0, Lkshark/c0$g;

    if-eqz v1, :cond_0

    check-cast v0, Lkshark/c0$g;

    invoke-virtual {v0}, Lkshark/c0$g;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkshark/j;->b:Lkshark/c0;

    instance-of v1, v0, Lkshark/c0$h;

    if-eqz v1, :cond_0

    check-cast v0, Lkshark/c0$h;

    invoke-virtual {v0}, Lkshark/c0$h;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkshark/j;->b:Lkshark/c0;

    instance-of v1, v0, Lkshark/c0$i;

    if-eqz v1, :cond_0

    check-cast v0, Lkshark/c0$i;

    invoke-virtual {v0}, Lkshark/c0$i;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkshark/j;->b:Lkshark/c0;

    check-cast v0, Lkshark/c0$i;

    invoke-virtual {v0}, Lkshark/c0$i;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final e()Lkshark/HeapObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkshark/j;->b:Lkshark/c0;

    instance-of v1, v0, Lkshark/c0$i;

    if-eqz v1, :cond_0

    check-cast v0, Lkshark/c0$i;

    invoke-virtual {v0}, Lkshark/c0$i;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkshark/j;->a:Lkshark/i;

    iget-object v1, p0, Lkshark/j;->b:Lkshark/c0;

    check-cast v1, Lkshark/c0$i;

    invoke-virtual {v1}, Lkshark/c0$i;->a()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lkshark/i;->j(J)Lkshark/HeapObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lkshark/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/j;->b:Lkshark/c0;

    return-object v0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lkshark/j;->b:Lkshark/c0;

    instance-of v1, v0, Lkshark/c0$i;

    if-eqz v1, :cond_0

    check-cast v0, Lkshark/c0$i;

    invoke-virtual {v0}, Lkshark/c0$i;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lkshark/j;->b:Lkshark/c0;

    instance-of v1, v0, Lkshark/c0$i;

    if-eqz v1, :cond_0

    check-cast v0, Lkshark/c0$i;

    invoke-virtual {v0}, Lkshark/c0$i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkshark/j;->b:Lkshark/c0;

    instance-of v1, v0, Lkshark/c0$i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkshark/c0$i;

    invoke-virtual {v0}, Lkshark/c0$i;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkshark/j;->a:Lkshark/i;

    iget-object v1, p0, Lkshark/j;->b:Lkshark/c0;

    check-cast v1, Lkshark/c0$i;

    invoke-virtual {v1}, Lkshark/c0$i;->a()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lkshark/i;->h(J)Lkshark/HeapObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkshark/HeapObject;->c()Lkshark/HeapObject$HeapInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkshark/HeapObject$HeapInstance;->w()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method
