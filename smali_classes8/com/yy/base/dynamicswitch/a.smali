.class public Lcom/yy/base/dynamicswitch/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/yy/base/dynamicswitch/c;


# direct methods
.method public static a()Lcom/yy/base/dynamicswitch/c;
    .locals 1

    sget-object v0, Lcom/yy/base/dynamicswitch/a;->a:Lcom/yy/base/dynamicswitch/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/dynamicswitch/b;

    invoke-direct {v0}, Lcom/yy/base/dynamicswitch/b;-><init>()V

    sput-object v0, Lcom/yy/base/dynamicswitch/a;->a:Lcom/yy/base/dynamicswitch/c;

    :cond_0
    sget-object v0, Lcom/yy/base/dynamicswitch/a;->a:Lcom/yy/base/dynamicswitch/c;

    return-object v0
.end method
