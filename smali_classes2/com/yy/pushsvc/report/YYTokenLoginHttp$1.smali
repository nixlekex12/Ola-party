.class Lcom/yy/pushsvc/report/YYTokenLoginHttp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/report/YYTokenLoginHttp;->registerYYPush(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/report/YYTokenLoginHttp;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/report/YYTokenLoginHttp;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp$1;->this$0:Lcom/yy/pushsvc/report/YYTokenLoginHttp;

    iput-object p2, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->getinstance()Lcom/yy/pushsvc/report/YYTokenLoginHttp;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->syncSubmitFrom(Landroid/content/Context;)V

    return-void
.end method
