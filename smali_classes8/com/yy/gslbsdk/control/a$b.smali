.class final Lcom/yy/gslbsdk/control/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/gslbsdk/control/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/yy/gslbsdk/control/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/gslbsdk/control/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/gslbsdk/control/a;-><init>(Lcom/yy/gslbsdk/control/a$a;)V

    sput-object v0, Lcom/yy/gslbsdk/control/a$b;->a:Lcom/yy/gslbsdk/control/a;

    return-void
.end method

.method static synthetic a()Lcom/yy/gslbsdk/control/a;
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/control/a$b;->a:Lcom/yy/gslbsdk/control/a;

    return-object v0
.end method
