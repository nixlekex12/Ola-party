.class public abstract Landroidx/room/r0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/room/r0$a;->a:I

    return-void
.end method


# virtual methods
.method protected abstract a(Landroidx/sqlite/db/j;)V
.end method

.method protected abstract b(Landroidx/sqlite/db/j;)V
.end method

.method protected abstract c(Landroidx/sqlite/db/j;)V
.end method

.method protected abstract d(Landroidx/sqlite/db/j;)V
.end method

.method protected abstract e(Landroidx/sqlite/db/j;)V
.end method

.method protected abstract f(Landroidx/sqlite/db/j;)V
.end method

.method protected abstract g(Landroidx/sqlite/db/j;)Landroidx/room/r0$b;
    .param p1    # Landroidx/sqlite/db/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
