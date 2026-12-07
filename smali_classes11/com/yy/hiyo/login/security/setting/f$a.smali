.class public final Lcom/yy/hiyo/login/security/setting/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/security/setting/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/login/security/setting/f;)Lcom/yy/framework/core/m;
    .locals 0
    .param p0    # Lcom/yy/hiyo/login/security/setting/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/appbase/service/n0$a;->a(Lcom/yy/appbase/service/n0;)Lcom/yy/framework/core/m;

    move-result-object p0

    return-object p0
.end method
