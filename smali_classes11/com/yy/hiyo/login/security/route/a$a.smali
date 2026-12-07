.class public final Lcom/yy/hiyo/login/security/route/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/security/route/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/login/security/route/a;)Lcom/yy/framework/core/m;
    .locals 0
    .param p0    # Lcom/yy/hiyo/login/security/route/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/appbase/service/n0$a;->a(Lcom/yy/appbase/service/n0;)Lcom/yy/framework/core/m;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/yy/hiyo/login/security/route/a;II)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/login/security/route/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/login/s0;->z:I

    invoke-virtual {p0, v0, p1, p2}, Lcom/yy/framework/core/c;->c(III)V

    return-void
.end method
