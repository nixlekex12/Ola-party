.class public abstract Landroidx/room/migration/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/room/migration/b;->a:I

    iput p2, p0, Landroidx/room/migration/b;->b:I

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/sqlite/db/j;)V
    .param p1    # Landroidx/sqlite/db/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
