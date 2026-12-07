.class public final Lcom/yy/hiyo/wallet/moneyfloating/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:I

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x42c40000    # 98.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    sput v0, Lcom/yy/hiyo/wallet/moneyfloating/g;->a:I

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v0

    const v1, 0x43898000    # 275.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v0, v1

    sput v0, Lcom/yy/hiyo/wallet/moneyfloating/g;->b:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/yy/hiyo/wallet/moneyfloating/g;->a:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lcom/yy/hiyo/wallet/moneyfloating/g;->b:I

    return v0
.end method
