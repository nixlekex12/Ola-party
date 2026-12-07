.class public Lcom/yy/hiyo/coins/base/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/u;->generateID()I

    move-result v0

    sput v0, Lcom/yy/hiyo/coins/base/e;->a:I

    invoke-static {}, Lcom/yy/framework/core/u;->generateID()I

    move-result v0

    sput v0, Lcom/yy/hiyo/coins/base/e;->b:I

    sget v0, Lcom/yy/hiyo/game/a$a;->h:I

    sput v0, Lcom/yy/hiyo/coins/base/e;->c:I

    return-void
.end method
