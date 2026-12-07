.class public final Lcom/yy/hiyo/search/ui/page/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:I

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/search/ui/page/d;->a:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/search/ui/page/d;->b:I

    return-void
.end method

.method public static final a()I
    .locals 1

    sget v0, Lcom/yy/hiyo/search/ui/page/d;->b:I

    return v0
.end method

.method public static final b()I
    .locals 1

    sget v0, Lcom/yy/hiyo/search/ui/page/d;->a:I

    return v0
.end method
