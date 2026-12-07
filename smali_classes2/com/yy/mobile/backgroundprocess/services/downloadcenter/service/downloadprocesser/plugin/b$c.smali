.class Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;->f(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;


# direct methods
.method constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$c;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;

    iput-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iput p3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "state"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$c;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;

    iget-object v0, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iget v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$c;->b:I

    invoke-interface {v0, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/b;->c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)Z

    :cond_0
    return-void
.end method
