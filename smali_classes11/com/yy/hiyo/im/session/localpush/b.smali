.class public final synthetic Lcom/yy/hiyo/im/session/localpush/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/localpush/c$a;

.field public final synthetic b:Lcom/yy/appbase/unifyconfig/config/h6$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/localpush/c$a;Lcom/yy/appbase/unifyconfig/config/h6$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/localpush/b;->a:Lcom/yy/hiyo/im/session/localpush/c$a;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/localpush/b;->b:Lcom/yy/appbase/unifyconfig/config/h6$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/localpush/b;->a:Lcom/yy/hiyo/im/session/localpush/c$a;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/localpush/b;->b:Lcom/yy/appbase/unifyconfig/config/h6$b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/localpush/c$a;->b(Lcom/yy/hiyo/im/session/localpush/c$a;Lcom/yy/appbase/unifyconfig/config/h6$b;)V

    return-void
.end method
