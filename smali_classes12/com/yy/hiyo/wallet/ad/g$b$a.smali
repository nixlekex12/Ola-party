.class final Lcom/yy/hiyo/wallet/ad/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/g$b;-><init>(ILcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/g$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/g$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/g$b$a;->a:Lcom/yy/hiyo/wallet/ad/g$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$b$a;->a:Lcom/yy/hiyo/wallet/ad/g$b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/g$b;->o(Lcom/yy/hiyo/wallet/ad/g$b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$b$a;->a:Lcom/yy/hiyo/wallet/ad/g$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/g$b;->p()V

    :cond_0
    return-void
.end method
