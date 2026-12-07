.class final Lcom/yy/gslbsdk/protocol/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/gslbsdk/protocol/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/yy/gslbsdk/protocol/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/gslbsdk/protocol/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/gslbsdk/protocol/e;-><init>(Lcom/yy/gslbsdk/protocol/e$a;)V

    sput-object v0, Lcom/yy/gslbsdk/protocol/e$b;->a:Lcom/yy/gslbsdk/protocol/e;

    return-void
.end method

.method static synthetic a()Lcom/yy/gslbsdk/protocol/e;
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/protocol/e$b;->a:Lcom/yy/gslbsdk/protocol/e;

    return-object v0
.end method
