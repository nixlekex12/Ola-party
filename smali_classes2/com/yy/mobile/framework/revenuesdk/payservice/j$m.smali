.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

.field private c:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

.field final synthetic d:Lcom/yy/mobile/framework/revenuesdk/payservice/j;


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;->d:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "payType: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AppPayServiceImpl"

    invoke-static {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;->e(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 2

    const/16 v0, -0x14

    if-eq p1, v0, :cond_1

    const/16 v0, -0xa

    if-eq p1, v0, :cond_1

    const/16 v0, -0x1f4

    if-eq p1, v0, :cond_1

    const/16 v0, -0x190

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->S()I

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;->d:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    sget-object p3, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->consumeProduct(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    const-string p3, "DoHangJobProxy, already reported! consumeOrder directly"

    invoke-interface {p2, p1, p3, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    const-string v0, "DoHangJobProxy, already reported!"

    invoke-interface {p2, p1, v0, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :goto_1
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
