.class public Lcom/yy/hiyo/bbs/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/bbs/a;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/bbs/a;->a:I

    return-void
.end method

.method private static a()I
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/u;->generateID()I

    move-result v0

    return v0
.end method
