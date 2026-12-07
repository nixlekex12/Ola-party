.class public final Lcom/yy/gslbsdk/control/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/gslbsdk/control/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/yy/gslbsdk/control/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/gslbsdk/control/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/gslbsdk/control/c;-><init>(Lcom/yy/gslbsdk/control/c$a;)V

    sput-object v0, Lcom/yy/gslbsdk/control/c$b;->a:Lcom/yy/gslbsdk/control/c;

    return-void
.end method

.method static synthetic a()Lcom/yy/gslbsdk/control/c;
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/control/c$b;->a:Lcom/yy/gslbsdk/control/c;

    return-object v0
.end method
