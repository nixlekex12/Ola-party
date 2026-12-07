.class public Lcom/hgrouter/navigate/components/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/hgrouter/navigate/core/h;)I
    .locals 1
    .param p0    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/hgrouter/navigate/components/g;->b(Lcom/hgrouter/navigate/core/h;I)I

    move-result p0

    return p0
.end method

.method public static b(Lcom/hgrouter/navigate/core/h;I)I
    .locals 1
    .param p0    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "com.hgrouter.navigate.from"

    invoke-virtual {p0, v0, p1}, Lcom/hgrouter/navigate/core/h;->f(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Intent;Lcom/hgrouter/navigate/core/h;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const-class v0, Ljava/lang/Integer;

    const-string v1, "com.hgrouter.navigate.from"

    invoke-virtual {p1, v0, v1}, Lcom/hgrouter/navigate/core/h;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hgrouter/navigate/components/g;->d(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Intent;I)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "com.hgrouter.navigate.from"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static e(Lcom/hgrouter/navigate/core/h;Z)Z
    .locals 2

    sget-boolean v0, Lcom/hgrouter/navigate/components/g;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/hgrouter/navigate/components/g;->a(Lcom/hgrouter/navigate/core/h;)I

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
