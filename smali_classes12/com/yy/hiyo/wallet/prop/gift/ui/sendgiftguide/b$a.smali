.class Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->e(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->f(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->f(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->g(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;)V

    :cond_0
    return-void
.end method
