.class public Lcom/yy/hiyo/mixmodule/a0;
.super Lcom/yy/hiyo/mixmodule/base/b;
.source "SourceFile"


# static fields
.field public static final A:I

.field public static final B:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/base/b;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/mixmodule/a0;->A:I

    invoke-static {}, Lcom/yy/hiyo/mixmodule/base/b;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/mixmodule/a0;->B:I

    return-void
.end method
