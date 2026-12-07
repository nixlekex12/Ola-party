.class Lcom/yy/base/startup/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/startup/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/yy/base/startup/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/startup/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/startup/a;-><init>(Lcom/yy/base/startup/a$a;)V

    sput-object v0, Lcom/yy/base/startup/a$b;->a:Lcom/yy/base/startup/a;

    return-void
.end method

.method static synthetic a()Lcom/yy/base/startup/a;
    .locals 1

    sget-object v0, Lcom/yy/base/startup/a$b;->a:Lcom/yy/base/startup/a;

    return-object v0
.end method
