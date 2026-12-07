.class public final Lcom/yy/hiyo/login/security/setting/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/security/setting/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/login/security/setting/g;)Lcom/yy/framework/core/m;
    .locals 0
    .param p0    # Lcom/yy/hiyo/login/security/setting/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/appbase/service/n0$a;->a(Lcom/yy/appbase/service/n0;)Lcom/yy/framework/core/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/login/security/setting/g;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-interface {p0, p1}, Lcom/yy/hiyo/login/security/setting/g;->hD(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: openSecurityCenter"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
