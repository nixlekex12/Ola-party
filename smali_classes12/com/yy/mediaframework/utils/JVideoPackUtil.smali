.class public Lcom/yy/mediaframework/utils/JVideoPackUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/yy/mediaframework/utils/JVideoPackUtil;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeClassInit()V
.end method

.method public static native packHeader([BI[BI)[B
.end method

.method public static native unpackFrame([BI)[B
.end method

.method public static native unpackHeader([BI)[B
.end method
