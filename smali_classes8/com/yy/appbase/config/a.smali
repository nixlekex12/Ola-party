.class public final synthetic Lcom/yy/appbase/config/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/reflect/Type;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/appbase/config/BossConfigService$ConfigCallback;

.field public final synthetic f:Lcom/yy/appbase/http/BaseResponseBean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/config/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/config/a;->b:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lcom/yy/appbase/config/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/appbase/config/a;->d:Lcom/yy/appbase/config/BossConfigService$ConfigCallback;

    iput-object p5, p0, Lcom/yy/appbase/config/a;->f:Lcom/yy/appbase/http/BaseResponseBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/config/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/appbase/config/a;->b:Ljava/lang/reflect/Type;

    iget-object v2, p0, Lcom/yy/appbase/config/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/appbase/config/a;->d:Lcom/yy/appbase/config/BossConfigService$ConfigCallback;

    iget-object v4, p0, Lcom/yy/appbase/config/a;->f:Lcom/yy/appbase/http/BaseResponseBean;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/appbase/config/BossConfigService$a;->b(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Lcom/yy/appbase/http/BaseResponseBean;)V

    return-void
.end method
