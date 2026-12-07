.class Lcom/yy/hiyo/mixmodule/auto/d$b;
.super Lcom/yy/hiyo/mixmodule/auto/d$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/auto/d;->aP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/yy/hiyo/mixmodule/auto/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$b;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/mixmodule/auto/d$e0;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;Lcom/yy/hiyo/mixmodule/auto/d$k;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/auto/d$b;->d(Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method private static synthetic d(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/newhome/v5/d;->V4(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v2, Lcom/yy/hiyo/mixmodule/auto/e;

    invoke-direct {v2}, Lcom/yy/hiyo/mixmodule/auto/e;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method
