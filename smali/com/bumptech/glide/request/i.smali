.class public Lcom/bumptech/glide/request/i;
.super Lcom/bumptech/glide/request/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/a<",
        "Lcom/bumptech/glide/request/i;",
        ">;"
    }
.end annotation


# static fields
.field private static B:Lcom/bumptech/glide/request/i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static C:Lcom/bumptech/glide/request/i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/request/a;-><init>()V

    return-void
.end method

.method public static r0(Ljava/lang/Class;)Lcom/bumptech/glide/request/i;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bumptech/glide/request/i;"
        }
    .end annotation

    new-instance v0, Lcom/bumptech/glide/request/i;

    invoke-direct {v0}, Lcom/bumptech/glide/request/i;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/request/a;->g(Ljava/lang/Class;)Lcom/bumptech/glide/request/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/i;

    return-object p0
.end method

.method public static s0(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/i;
    .locals 1
    .param p0    # Lcom/bumptech/glide/load/engine/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/bumptech/glide/request/i;

    invoke-direct {v0}, Lcom/bumptech/glide/request/i;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/i;

    return-object p0
.end method

.method public static t0(Lcom/bumptech/glide/load/c;)Lcom/bumptech/glide/request/i;
    .locals 1
    .param p0    # Lcom/bumptech/glide/load/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/bumptech/glide/request/i;

    invoke-direct {v0}, Lcom/bumptech/glide/request/i;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/request/a;->i0(Lcom/bumptech/glide/load/c;)Lcom/bumptech/glide/request/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/i;

    return-object p0
.end method

.method public static u0(Z)Lcom/bumptech/glide/request/i;
    .locals 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_1

    sget-object p0, Lcom/bumptech/glide/request/i;->B:Lcom/bumptech/glide/request/i;

    if-nez p0, :cond_0

    new-instance p0, Lcom/bumptech/glide/request/i;

    invoke-direct {p0}, Lcom/bumptech/glide/request/i;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/a;->k0(Z)Lcom/bumptech/glide/request/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/i;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->c()Lcom/bumptech/glide/request/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/i;

    sput-object p0, Lcom/bumptech/glide/request/i;->B:Lcom/bumptech/glide/request/i;

    :cond_0
    sget-object p0, Lcom/bumptech/glide/request/i;->B:Lcom/bumptech/glide/request/i;

    return-object p0

    :cond_1
    sget-object p0, Lcom/bumptech/glide/request/i;->C:Lcom/bumptech/glide/request/i;

    if-nez p0, :cond_2

    new-instance p0, Lcom/bumptech/glide/request/i;

    invoke-direct {p0}, Lcom/bumptech/glide/request/i;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/a;->k0(Z)Lcom/bumptech/glide/request/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/i;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->c()Lcom/bumptech/glide/request/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/i;

    sput-object p0, Lcom/bumptech/glide/request/i;->C:Lcom/bumptech/glide/request/i;

    :cond_2
    sget-object p0, Lcom/bumptech/glide/request/i;->C:Lcom/bumptech/glide/request/i;

    return-object p0
.end method
