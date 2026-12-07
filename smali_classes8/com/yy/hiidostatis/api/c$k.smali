.class Lcom/yy/hiidostatis/api/c$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/api/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field private final a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/yy/hiidostatis/api/c;


# direct methods
.method private constructor <init>(Lcom/yy/hiidostatis/api/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c$k;->b:Lcom/yy/hiidostatis/api/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/yy/hiidostatis/api/c$k$a;

    invoke-direct {p1, p0}, Lcom/yy/hiidostatis/api/c$k$a;-><init>(Lcom/yy/hiidostatis/api/c$k;)V

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c$k;->a:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiidostatis/api/c;Lcom/yy/hiidostatis/api/c$d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/api/c$k;-><init>(Lcom/yy/hiidostatis/api/c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c$k;->b:Lcom/yy/hiidostatis/api/c;

    invoke-static {v0}, Lcom/yy/hiidostatis/api/c;->I(Lcom/yy/hiidostatis/api/c;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c$k;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c$k;->b:Lcom/yy/hiidostatis/api/c;

    invoke-static {v0}, Lcom/yy/hiidostatis/api/c;->I(Lcom/yy/hiidostatis/api/c;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c$k;->a:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiidostatis/api/HiidoSDK$a;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
