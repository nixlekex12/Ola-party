.class Lcom/yy/hiyo/wallet/ad/config/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/ad/config/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/config/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/config/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/a$a;->a:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$a;->a:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->a(Lcom/yy/hiyo/wallet/ad/config/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$a;->a:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->c(Lcom/yy/hiyo/wallet/ad/config/a;)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$a;->a:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->d(Lcom/yy/hiyo/wallet/ad/config/a;)I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$a;->a:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->z()V

    :cond_0
    return-void
.end method
