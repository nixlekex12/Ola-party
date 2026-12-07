.class public Lcom/yy/base/cache/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/cache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Class;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Lcom/yy/base/cache/e$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/e$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcom/yy/base/cache/g$a;->c:J

    const/16 v0, 0x40

    iput v0, p0, Lcom/yy/base/cache/g$a;->d:I

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/base/cache/e$c;)Lcom/yy/base/cache/g$a;
    .locals 0
    .param p1    # Lcom/yy/base/cache/e$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/e$c<",
            "TT;>;)",
            "Lcom/yy/base/cache/g$a<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/base/cache/g$a;->b:Lcom/yy/base/cache/e$c;

    return-object p0
.end method

.method public b(Ljava/lang/Class;)Lcom/yy/base/cache/g$a;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/yy/base/cache/g$a<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/base/cache/g$a;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public c(J)Lcom/yy/base/cache/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/yy/base/cache/g$a<",
            "TT;>;"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/base/cache/g$a;->c:J

    return-object p0
.end method

.method public d(I)Lcom/yy/base/cache/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/base/cache/g$a<",
            "TT;>;"
        }
    .end annotation

    iput p1, p0, Lcom/yy/base/cache/g$a;->d:I

    return-object p0
.end method
