.class public Lcom/yy/hiyo/report/base/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/report/base/h;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/report/base/h;->a:I

    invoke-static {}, Lcom/yy/hiyo/report/base/h;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/report/base/h;->b:I

    invoke-static {}, Lcom/yy/hiyo/report/base/h;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/report/base/h;->c:I

    return-void
.end method

.method private static a()I
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/u;->generateID()I

    move-result v0

    return v0
.end method
