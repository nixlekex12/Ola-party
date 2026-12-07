.class Ldownloader/client/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldownloader/client/c$a;->a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

.field final synthetic b:Ldownloader/client/c$a;


# direct methods
.method constructor <init>(Ldownloader/client/c$a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 0

    iput-object p1, p0, Ldownloader/client/c$a$a;->b:Ldownloader/client/c$a;

    iput-object p2, p0, Ldownloader/client/c$a$a;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ldownloader/client/c$a$a;->b:Ldownloader/client/c$a;

    iget-object v0, v0, Ldownloader/client/c$a;->a:Ldownloader/client/c;

    iget-object v1, p0, Ldownloader/client/c$a$a;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v2, "path"

    invoke-virtual {v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ldownloader/client/c$a$a;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v3, "filename"

    invoke-virtual {v2, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ldownloader/client/c;->b(Ldownloader/client/c;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
