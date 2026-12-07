.class Lcom/yy/hiyo/channel/component/contribution/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/contribution/b$a;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/component/contribution/b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/b$a;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/b$a$a;->c:Lcom/yy/hiyo/channel/component/contribution/b$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/b$a$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/component/contribution/b$a$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getWeekContributions retryWhenError reason and code :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/b$a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/contribution/b$a$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GiftContributionModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/b$a$a;->c:Lcom/yy/hiyo/channel/component/contribution/b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/contribution/b$a;->g:Lcom/yy/hiyo/channel/component/contribution/h;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/channel/component/contribution/b$a$a;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/contribution/b$a$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/contribution/h;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
