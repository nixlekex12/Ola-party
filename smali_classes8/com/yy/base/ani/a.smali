.class public Lcom/yy/base/ani/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/animation/Animator;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p0, :cond_2

    instance-of v0, p0, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/base/memoryrecycle/views/g;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/g;

    invoke-static {p0, p1, p2}, Lcom/yy/base/ani/b;->b(Landroid/animation/Animator;Lcom/yy/base/memoryrecycle/views/g;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/base/memoryrecycle/views/g;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/g;

    invoke-static {p0, p1, p2}, Lcom/yy/base/ani/b;->b(Landroid/animation/Animator;Lcom/yy/base/memoryrecycle/views/g;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
