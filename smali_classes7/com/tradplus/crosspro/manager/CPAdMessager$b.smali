.class Lcom/tradplus/crosspro/manager/CPAdMessager$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tradplus/crosspro/manager/CPAdMessager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/tradplus/crosspro/manager/CPAdMessager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tradplus/crosspro/manager/CPAdMessager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tradplus/crosspro/manager/CPAdMessager;-><init>(Lcom/tradplus/crosspro/manager/CPAdMessager$a;)V

    sput-object v0, Lcom/tradplus/crosspro/manager/CPAdMessager$b;->a:Lcom/tradplus/crosspro/manager/CPAdMessager;

    return-void
.end method

.method static synthetic a()Lcom/tradplus/crosspro/manager/CPAdMessager;
    .locals 1

    sget-object v0, Lcom/tradplus/crosspro/manager/CPAdMessager$b;->a:Lcom/tradplus/crosspro/manager/CPAdMessager;

    return-object v0
.end method
