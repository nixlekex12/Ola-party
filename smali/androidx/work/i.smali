.class public abstract Landroidx/work/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Landroidx/work/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    new-instance v0, Landroidx/work/i$a;

    invoke-direct {v0}, Landroidx/work/i$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Landroidx/work/h;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public final b(Ljava/lang/String;)Landroidx/work/h;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/work/i;->a(Ljava/lang/String;)Landroidx/work/h;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/work/h;->a(Ljava/lang/String;)Landroidx/work/h;

    move-result-object v0

    :cond_0
    return-object v0
.end method
