.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/baseapi/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/baseapi/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->values()[Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->PURCHASED:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->PENDING:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/e$a;->a:[I

    return-void
.end method
