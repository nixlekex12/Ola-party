.class Lcom/tencent/monet/proxy/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/monet/proxy/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static a:Lcom/tencent/monet/proxy/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tencent/monet/proxy/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/monet/proxy/b;-><init>(Lcom/tencent/monet/proxy/b$a;)V

    sput-object v0, Lcom/tencent/monet/proxy/b$b;->a:Lcom/tencent/monet/proxy/b;

    return-void
.end method

.method static synthetic a()Lcom/tencent/monet/proxy/b;
    .locals 1

    sget-object v0, Lcom/tencent/monet/proxy/b$b;->a:Lcom/tencent/monet/proxy/b;

    return-object v0
.end method
