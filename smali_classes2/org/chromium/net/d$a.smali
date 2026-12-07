.class public Lorg/chromium/net/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/d$a$b;
    }
.end annotation


# instance fields
.field protected final a:Lorg/chromium/net/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lorg/chromium/net/d$a;->c(Landroid/content/Context;)Lorg/chromium/net/l;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/chromium/net/d$a;-><init>(Lorg/chromium/net/l;)V

    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    return-void
.end method

.method static b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    array-length v1, p1

    if-ge v0, v1, :cond_1

    :try_start_0
    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eq v1, v2, :cond_0

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to convert version segments into integers: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " & "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    array-length p0, p0

    array-length p1, p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->signum(I)I

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The input values cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static c(Landroid/content/Context;)Lorg/chromium/net/l;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lorg/chromium/net/e;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v0}, Lorg/chromium/net/d$a;->g(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/e;

    invoke-static {}, Lorg/chromium/net/d;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {p0}, Lorg/chromium/net/e;->c()Lorg/chromium/net/d$a;

    move-result-object p0

    iget-object p0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    return-object p0
.end method

.method static g(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lorg/chromium/net/e;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/chromium/net/e;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/net/e;

    invoke-virtual {v0}, Lorg/chromium/net/e;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lorg/chromium/net/d$a$a;

    invoke-direct {p0}, Lorg/chromium/net/d$a$a;-><init>()V

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "All available Cronet providers are disabled. A provider should be enabled before it can be used."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Unable to find any Cronet provider. Have you included all necessary jars?"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;II)Lorg/chromium/net/d$a;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0, p1, p2, p3}, Lorg/chromium/net/l;->addQuicHint(Ljava/lang/String;II)Lorg/chromium/net/l;

    return-object p0
.end method

.method public d(Z)Lorg/chromium/net/d$a;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0, p1}, Lorg/chromium/net/l;->enableHttp2(Z)Lorg/chromium/net/l;

    return-object p0
.end method

.method public e(IJ)Lorg/chromium/net/d$a;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0, p1, p2, p3}, Lorg/chromium/net/l;->enableHttpCache(IJ)Lorg/chromium/net/l;

    return-object p0
.end method

.method public f(Z)Lorg/chromium/net/d$a;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0, p1}, Lorg/chromium/net/l;->enableQuic(Z)Lorg/chromium/net/l;

    return-object p0
.end method

.method public h(Lorg/chromium/net/i;)Lorg/chromium/net/d$a;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0, p1}, Lorg/chromium/net/l;->hostResolver(Lorg/chromium/net/i;)Lorg/chromium/net/l;

    return-object p0
.end method

.method public i(I)Lorg/chromium/net/d$a;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0, p1}, Lorg/chromium/net/l;->logLevel(I)Lorg/chromium/net/l;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lorg/chromium/net/d$a;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0, p1}, Lorg/chromium/net/l;->setStoragePath(Ljava/lang/String;)Lorg/chromium/net/l;

    return-object p0
.end method

.method public k(I)Lorg/chromium/net/d$a;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0, p1}, Lorg/chromium/net/l;->setWebSocketBuffer(I)Lorg/chromium/net/l;

    return-object p0
.end method
