.class public final Lretrofit2/converter/gson/a;
.super Lretrofit2/e$a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/gson/e;


# direct methods
.method private constructor <init>(Lcom/google/gson/e;)V
    .locals 0

    invoke-direct {p0}, Lretrofit2/e$a;-><init>()V

    iput-object p1, p0, Lretrofit2/converter/gson/a;->a:Lcom/google/gson/e;

    return-void
.end method

.method public static d(Lcom/google/gson/e;)Lretrofit2/converter/gson/a;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lretrofit2/converter/gson/a;

    invoke-direct {v0, p0}, Lretrofit2/converter/gson/a;-><init>(Lcom/google/gson/e;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "gson == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/e<",
            "*",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    iget-object p2, p0, Lretrofit2/converter/gson/a;->a:Lcom/google/gson/e;

    invoke-static {p1}, Lcom/google/gson/reflect/a;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/e;->n(Lcom/google/gson/reflect/a;)Lcom/google/gson/r;

    move-result-object p1

    new-instance p2, Lretrofit2/converter/gson/b;

    iget-object p3, p0, Lretrofit2/converter/gson/a;->a:Lcom/google/gson/e;

    invoke-direct {p2, p3, p1}, Lretrofit2/converter/gson/b;-><init>(Lcom/google/gson/e;Lcom/google/gson/r;)V

    return-object p2
.end method

.method public b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/e<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    iget-object p2, p0, Lretrofit2/converter/gson/a;->a:Lcom/google/gson/e;

    invoke-static {p1}, Lcom/google/gson/reflect/a;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/e;->n(Lcom/google/gson/reflect/a;)Lcom/google/gson/r;

    move-result-object p1

    new-instance p2, Lretrofit2/converter/gson/c;

    iget-object p3, p0, Lretrofit2/converter/gson/a;->a:Lcom/google/gson/e;

    invoke-direct {p2, p3, p1}, Lretrofit2/converter/gson/c;-><init>(Lcom/google/gson/e;Lcom/google/gson/r;)V

    return-object p2
.end method
