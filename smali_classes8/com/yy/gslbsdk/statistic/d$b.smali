.class final Lcom/yy/gslbsdk/statistic/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/gslbsdk/statistic/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/yy/gslbsdk/statistic/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/gslbsdk/statistic/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/gslbsdk/statistic/d;-><init>(Lcom/yy/gslbsdk/statistic/d$a;)V

    sput-object v0, Lcom/yy/gslbsdk/statistic/d$b;->a:Lcom/yy/gslbsdk/statistic/d;

    return-void
.end method

.method static synthetic a()Lcom/yy/gslbsdk/statistic/d;
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/statistic/d$b;->a:Lcom/yy/gslbsdk/statistic/d;

    return-object v0
.end method
