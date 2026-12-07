.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j;->payWithProductInfo(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

.field final synthetic c:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;

.field final synthetic d:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

.field final synthetic g:Lcom/yy/mobile/framework/revenuesdk/payservice/j;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->g:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->d:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    iput-object p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->f:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->e(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->g:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->d:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->f:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-static/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->w(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    return-void
.end method

.method public e(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->g:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->d:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;->f:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-static/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->w(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    return-void
.end method
