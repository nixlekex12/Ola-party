.class Lcom/yy/im/cim/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/s;->n(Lcom/yy/appbase/service/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/j$a;

.field final synthetic b:Lcom/yy/im/cim/s;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/s;Lcom/yy/appbase/service/j$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/s$a;->b:Lcom/yy/im/cim/s;

    iput-object p2, p0, Lcom/yy/im/cim/s$a;->a:Lcom/yy/appbase/service/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/service/j$a;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/cim/s$a;->c(Lcom/yy/appbase/service/j$a;I)V

    return-void
.end method

.method private static synthetic c(Lcom/yy/appbase/service/j$a;I)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/yy/appbase/service/j$a;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/s$a;->a:Lcom/yy/appbase/service/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/j$a;->a()V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/im/cim/s$a;->a:Lcom/yy/appbase/service/j$a;

    new-instance v0, Lcom/yy/im/cim/r;

    invoke-direct {v0, p2, p1}, Lcom/yy/im/cim/r;-><init>(Lcom/yy/appbase/service/j$a;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
