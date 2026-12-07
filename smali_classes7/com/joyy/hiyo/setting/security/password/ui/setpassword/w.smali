.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/w;->b(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static final b(Ljava/lang/String;I)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/h;->n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    return p1
.end method
