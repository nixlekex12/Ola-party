.class public Lcom/yy/mobile/http/w;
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
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lcom/yy/mobile/http/c$a;

.field public final c:Lcom/yy/mobile/http/RequestError;

.field public d:Z


# direct methods
.method private constructor <init>(Lcom/yy/mobile/http/RequestError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/http/w;->c:Lcom/yy/mobile/http/RequestError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lcom/yy/mobile/http/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yy/mobile/http/c$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/http/w;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/mobile/http/w;->b:Lcom/yy/mobile/http/c$a;

    return-void
.end method

.method public static a(Lcom/yy/mobile/http/RequestError;)Lcom/yy/mobile/http/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/mobile/http/RequestError;",
            ")",
            "Lcom/yy/mobile/http/w<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/mobile/http/w;

    invoke-direct {v0, p0}, Lcom/yy/mobile/http/w;-><init>(Lcom/yy/mobile/http/RequestError;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Object;Lcom/yy/mobile/http/c$a;)Lcom/yy/mobile/http/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yy/mobile/http/c$a;",
            ")",
            "Lcom/yy/mobile/http/w<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/mobile/http/w;

    invoke-direct {v0, p0, p1}, Lcom/yy/mobile/http/w;-><init>(Ljava/lang/Object;Lcom/yy/mobile/http/c$a;)V

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/w;->c:Lcom/yy/mobile/http/RequestError;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
