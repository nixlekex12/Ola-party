.class public Lcom/yy/abtest/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/abtest/core/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/abtest/core/a;

    invoke-direct {v0}, Lcom/yy/abtest/core/a;-><init>()V

    sput-object v0, Lcom/yy/abtest/i;->a:Lcom/yy/abtest/core/a;

    return-void
.end method

.method public static a()Lcom/yy/abtest/f;
    .locals 1

    sget-object v0, Lcom/yy/abtest/i;->a:Lcom/yy/abtest/core/a;

    return-object v0
.end method

.method public static b()Lcom/yy/abtest/d;
    .locals 1

    sget-object v0, Lcom/yy/abtest/i;->a:Lcom/yy/abtest/core/a;

    return-object v0
.end method
