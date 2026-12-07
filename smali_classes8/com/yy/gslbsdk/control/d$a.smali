.class final Lcom/yy/gslbsdk/control/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/gslbsdk/control/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/yy/gslbsdk/control/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/gslbsdk/control/d;

    invoke-direct {v0}, Lcom/yy/gslbsdk/control/d;-><init>()V

    sput-object v0, Lcom/yy/gslbsdk/control/d$a;->a:Lcom/yy/gslbsdk/control/d;

    return-void
.end method

.method static synthetic a()Lcom/yy/gslbsdk/control/d;
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/control/d$a;->a:Lcom/yy/gslbsdk/control/d;

    return-object v0
.end method
