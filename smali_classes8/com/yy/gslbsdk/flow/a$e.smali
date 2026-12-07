.class Lcom/yy/gslbsdk/flow/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/device/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/flow/a;->e()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private final b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/yy/gslbsdk/flow/a;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/flow/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/flow/a$e;->c:Lcom/yy/gslbsdk/flow/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getCachedNetStatusInfo()Lcom/yy/gslbsdk/device/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/gslbsdk/device/b;->c()I

    move-result p1

    iput p1, p0, Lcom/yy/gslbsdk/flow/a$e;->a:I

    new-instance p1, Lcom/yy/gslbsdk/flow/a$e$a;

    invoke-direct {p1, p0}, Lcom/yy/gslbsdk/flow/a$e$a;-><init>(Lcom/yy/gslbsdk/flow/a$e;)V

    iput-object p1, p0, Lcom/yy/gslbsdk/flow/a$e;->b:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic b(Lcom/yy/gslbsdk/flow/a$e;)I
    .locals 0

    iget p0, p0, Lcom/yy/gslbsdk/flow/a$e;->a:I

    return p0
.end method

.method static synthetic c(Lcom/yy/gslbsdk/flow/a$e;I)I
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/flow/a$e;->a:I

    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->INSTANCE:Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    iget-object v1, p0, Lcom/yy/gslbsdk/flow/a$e;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->post(Ljava/lang/Runnable;)V

    return-void
.end method
