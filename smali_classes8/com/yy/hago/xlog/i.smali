.class public Lcom/yy/hago/xlog/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ltv/athena/klog/api/LogLevel;->INSTANCE:Ltv/athena/klog/api/LogLevel;

    invoke-virtual {v0}, Ltv/athena/klog/api/LogLevel;->getLEVEL_VERBOSE()I

    move-result v1

    sput v1, Lcom/yy/hago/xlog/i;->a:I

    invoke-virtual {v0}, Ltv/athena/klog/api/LogLevel;->getLEVEL_DEBUG()I

    move-result v1

    sput v1, Lcom/yy/hago/xlog/i;->b:I

    invoke-virtual {v0}, Ltv/athena/klog/api/LogLevel;->getLEVEL_INFO()I

    move-result v1

    sput v1, Lcom/yy/hago/xlog/i;->c:I

    invoke-virtual {v0}, Ltv/athena/klog/api/LogLevel;->getLEVEL_WARN()I

    move-result v1

    sput v1, Lcom/yy/hago/xlog/i;->d:I

    invoke-virtual {v0}, Ltv/athena/klog/api/LogLevel;->getLEVEL_ERROR()I

    move-result v0

    sput v0, Lcom/yy/hago/xlog/i;->e:I

    return-void
.end method
