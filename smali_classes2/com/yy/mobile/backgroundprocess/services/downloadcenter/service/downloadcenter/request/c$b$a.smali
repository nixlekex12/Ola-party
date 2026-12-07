.class Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b;->onResponse(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b;


# direct methods
.method constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b;

    iput-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b$a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b;

    iget-object v1, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    iget-object v0, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    iget-object v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b$a;->a:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->b(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Ljava/lang/Object;)V

    return-void
.end method
