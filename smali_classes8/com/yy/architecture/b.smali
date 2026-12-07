.class public Lcom/yy/architecture/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yy/architecture/Status;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/architecture/Status;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/architecture/Status;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/architecture/Status;",
            "TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/architecture/b;->a:Lcom/yy/architecture/Status;

    iput-object p2, p0, Lcom/yy/architecture/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yy/architecture/b;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/architecture/b;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/yy/architecture/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/architecture/b;

    sget-object v1, Lcom/yy/architecture/Status;->ERROR:Lcom/yy/architecture/Status;

    invoke-direct {v0, v1, p1, p0}, Lcom/yy/architecture/b;-><init>(Lcom/yy/architecture/Status;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Lcom/yy/architecture/b;
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/yy/architecture/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/architecture/b;

    sget-object v1, Lcom/yy/architecture/Status;->LOADING:Lcom/yy/architecture/Status;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/architecture/b;-><init>(Lcom/yy/architecture/Status;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Lcom/yy/architecture/b;
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/yy/architecture/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/architecture/b;

    sget-object v1, Lcom/yy/architecture/Status;->SUCCESS:Lcom/yy/architecture/Status;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/architecture/b;-><init>(Lcom/yy/architecture/Status;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
