.class public final Lcom/joyy/hiyo/setting/security/password/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/joyy/hiyo/setting/security/password/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/joyy/hiyo/setting/security/password/b;)Lcom/yy/framework/core/m;
    .locals 0
    .param p0    # Lcom/joyy/hiyo/setting/security/password/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/appbase/service/n0$a;->a(Lcom/yy/appbase/service/n0;)Lcom/yy/framework/core/m;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/joyy/hiyo/setting/security/password/b;I)V
    .locals 0
    .param p0    # Lcom/joyy/hiyo/setting/security/password/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/joyy/hiyo/setting/security/password/b;->ef()Lcom/joyy/hiyo/setting/security/password/a;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/joyy/hiyo/setting/security/password/a;->d(I)V

    return-void
.end method
