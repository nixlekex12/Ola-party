.class public final synthetic Lcom/yy/appbase/config/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/config/BossConfigService$ConfigCallback;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/config/b;->a:Lcom/yy/appbase/config/BossConfigService$ConfigCallback;

    iput-object p2, p0, Lcom/yy/appbase/config/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/config/b;->a:Lcom/yy/appbase/config/BossConfigService$ConfigCallback;

    iget-object v1, p0, Lcom/yy/appbase/config/b;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/appbase/config/BossConfigService$a;->a(Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Ljava/lang/Object;)V

    return-void
.end method
