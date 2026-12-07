.class Lcom/yy/hiyo/channel/plugins/micup/impl/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/b;->r(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$e;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$e;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->n()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$e;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->l(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->d:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "\u8fd9\u9996\u6b4c\u7531\u4e8e\u683c\u5f0f\u95ee\u9898\u64ad\u4e0d\u51fa\u6765\uff01\uff01\uff01(%s)"

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
