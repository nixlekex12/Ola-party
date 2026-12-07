.class public Lorg/chromium/base/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/base/j$a;
    }
.end annotation


# static fields
.field private static a:Lorg/chromium/base/j$a;


# direct methods
.method public static a(Z)V
    .locals 1

    sget-boolean v0, Lorg/chromium/build/a;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lorg/chromium/base/j;->a:Lorg/chromium/base/j$a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {v0}, Lorg/chromium/base/j$a;->b()Z

    move-result p0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lorg/chromium/base/j$a;->a()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Lorg/chromium/base/JniException;

    const-string v0, "Native method called before the native library was ready."

    invoke-direct {p0, v0}, Lorg/chromium/base/JniException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
