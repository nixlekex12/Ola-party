.class public Lcom/yy/socialplatform/platform/whatsapp/a;
.super Lcom/yy/socialplatformbase/a;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/socialplatform/platform/whatsapp/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatformbase/a;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lcom/yy/socialplatform/platform/whatsapp/b;

    invoke-direct {p1}, Lcom/yy/socialplatform/platform/whatsapp/b;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/whatsapp/a;->d:Lcom/yy/socialplatform/platform/whatsapp/b;

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/socialplatformbase/a;->A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/whatsapp/a;->g()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/socialplatformbase/data/ShareData;->systemSharePkgName:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/socialplatform/platform/whatsapp/a;->d:Lcom/yy/socialplatform/platform/whatsapp/b;

    iget-object v0, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    invoke-virtual {p2, v0, p1}, Lcom/yy/socialplatform/platform/whatsapp/b;->a(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "WhatsApp"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "com.whatsapp"

    return-object v0
.end method

.method public p(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
