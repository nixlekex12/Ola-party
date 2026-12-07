.class public Lcom/android/volley/toolbox/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/android/volley/RequestQueue;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/volley/toolbox/p;->c(Landroid/content/Context;Lcom/android/volley/toolbox/a;)Lcom/android/volley/RequestQueue;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/content/Context;Lcom/android/volley/f;)Lcom/android/volley/RequestQueue;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/android/volley/toolbox/p$a;

    invoke-direct {v0, p0}, Lcom/android/volley/toolbox/p$a;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/android/volley/RequestQueue;

    new-instance v1, Lcom/android/volley/toolbox/d;

    invoke-direct {v1, v0}, Lcom/android/volley/toolbox/d;-><init>(Lcom/android/volley/toolbox/d$c;)V

    invoke-direct {p0, v1, p1}, Lcom/android/volley/RequestQueue;-><init>(Lcom/android/volley/a;Lcom/android/volley/f;)V

    invoke-virtual {p0}, Lcom/android/volley/RequestQueue;->g()V

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/android/volley/toolbox/a;)Lcom/android/volley/RequestQueue;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/volley/toolbox/b;

    new-instance v0, Lcom/android/volley/toolbox/h;

    invoke-direct {v0}, Lcom/android/volley/toolbox/h;-><init>()V

    invoke-direct {p1, v0}, Lcom/android/volley/toolbox/b;-><init>(Lcom/android/volley/toolbox/a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/volley/toolbox/b;

    invoke-direct {v0, p1}, Lcom/android/volley/toolbox/b;-><init>(Lcom/android/volley/toolbox/a;)V

    move-object p1, v0

    :goto_0
    invoke-static {p0, p1}, Lcom/android/volley/toolbox/p;->b(Landroid/content/Context;Lcom/android/volley/f;)Lcom/android/volley/RequestQueue;

    move-result-object p0

    return-object p0
.end method
