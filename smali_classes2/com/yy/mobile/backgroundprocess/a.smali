.class public Lcom/yy/mobile/backgroundprocess/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/Context;

.field private static b:Landroid/content/Context;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/yy/mobile/backgroundprocess/a;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/yy/mobile/backgroundprocess/a;->a:Landroid/content/Context;

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/yy/mobile/backgroundprocess/a;->b:Landroid/content/Context;

    return-void
.end method
