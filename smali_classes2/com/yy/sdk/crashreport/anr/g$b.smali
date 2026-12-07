.class final Lcom/yy/sdk/crashreport/anr/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/sdk/crashreport/anr/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/yy/sdk/crashreport/anr/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/sdk/crashreport/anr/g;

    invoke-direct {v0}, Lcom/yy/sdk/crashreport/anr/g;-><init>()V

    sput-object v0, Lcom/yy/sdk/crashreport/anr/g$b;->a:Lcom/yy/sdk/crashreport/anr/g;

    return-void
.end method

.method static synthetic a()Lcom/yy/sdk/crashreport/anr/g;
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/anr/g$b;->a:Lcom/yy/sdk/crashreport/anr/g;

    return-object v0
.end method
