.class final Lcom/yy/gslbsdk/thread/b$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/gslbsdk/thread/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field private static final a:Lcom/yy/gslbsdk/thread/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/gslbsdk/thread/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/gslbsdk/thread/b;-><init>(Lcom/yy/gslbsdk/thread/b$a;)V

    sput-object v0, Lcom/yy/gslbsdk/thread/b$d;->a:Lcom/yy/gslbsdk/thread/b;

    return-void
.end method

.method static synthetic a()Lcom/yy/gslbsdk/thread/b;
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/thread/b$d;->a:Lcom/yy/gslbsdk/thread/b;

    return-object v0
.end method
