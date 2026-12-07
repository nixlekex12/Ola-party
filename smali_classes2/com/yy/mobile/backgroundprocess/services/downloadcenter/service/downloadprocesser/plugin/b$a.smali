.class Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;->c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)Z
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

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;

    iput-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$a;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iput p3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$a;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iget v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b$a;->b:I

    invoke-static {v0, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;->d(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)V

    return-void
.end method
