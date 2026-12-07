.class Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$c;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$c;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$c;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$c;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v1

    const-string v3, "feiwen"

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->b(JLjava/lang/String;)V

    return-void
.end method
