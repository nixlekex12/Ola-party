.class public Lcom/hgrouter/navigate/components/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Ljava/lang/Class;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static varargs b(Ljava/lang/Object;Z[Lcom/hgrouter/navigate/core/g;)Lcom/hgrouter/navigate/core/f;
    .locals 0

    invoke-static {p0}, Lcom/hgrouter/navigate/components/h;->c(Ljava/lang/Object;)Lcom/hgrouter/navigate/core/f;

    move-result-object p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lcom/hgrouter/navigate/common/d;->a:Lcom/hgrouter/navigate/common/d;

    invoke-virtual {p0, p1}, Lcom/hgrouter/navigate/core/f;->a(Lcom/hgrouter/navigate/core/g;)Lcom/hgrouter/navigate/core/f;

    :cond_0
    invoke-virtual {p0, p2}, Lcom/hgrouter/navigate/core/f;->b([Lcom/hgrouter/navigate/core/g;)Lcom/hgrouter/navigate/core/f;

    :cond_1
    return-object p0
.end method

.method private static c(Ljava/lang/Object;)Lcom/hgrouter/navigate/core/f;
    .locals 1

    instance-of v0, p0, Lcom/hgrouter/navigate/core/f;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hgrouter/navigate/core/f;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/hgrouter/navigate/activity/b;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/hgrouter/navigate/activity/b;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/hgrouter/navigate/components/h;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/hgrouter/navigate/activity/c;

    invoke-direct {v0, p0}, Lcom/hgrouter/navigate/activity/c;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
