.class Lcom/yy/hiyo/im/session/localpush/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/interfaces/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/localpush/c;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/localpush/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/localpush/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/localpush/c$a;->a:Lcom/yy/hiyo/im/session/localpush/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/im/session/localpush/c$a;Lcom/yy/appbase/unifyconfig/config/h6$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/localpush/c$a;->c(Lcom/yy/appbase/unifyconfig/config/h6$b;)V

    return-void
.end method

.method private synthetic c(Lcom/yy/appbase/unifyconfig/config/h6$b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/localpush/c$a;->a:Lcom/yy/hiyo/im/session/localpush/c;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/im/session/localpush/c;->a(Lcom/yy/hiyo/im/session/localpush/c;Lcom/yy/appbase/unifyconfig/config/h6$b;Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/unifyconfig/config/h6$b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/session/localpush/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/localpush/b;-><init>(Lcom/yy/hiyo/im/session/localpush/c$a;Lcom/yy/appbase/unifyconfig/config/h6$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
