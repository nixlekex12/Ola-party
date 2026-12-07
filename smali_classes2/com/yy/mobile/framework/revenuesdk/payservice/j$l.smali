.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j;->doReportPurchase(Landroid/content/Context;JLjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
        "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

.field final synthetic e:Lcom/yy/mobile/framework/revenuesdk/payservice/j;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;JLcom/yy/mobile/framework/revenuesdk/payapi/PayType;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iput-wide p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->a:J

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->c:Landroid/content/Context;

    iput-object p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->e(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public e(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 4

    new-instance p2, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    invoke-direct {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;-><init>()V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget v0, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->a:I

    invoke-virtual {p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->s(I)V

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->W(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->a:J

    invoke-virtual {p2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->G(J)V

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->Z(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    invoke-virtual {p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->Y(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->F(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->A(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->u(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "retryType"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->w(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "doReportPurchase Exception =%s"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "AppPayServiceImpl"

    invoke-static {v2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->c:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->N()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v2

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->hasHangPayJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    return-void
.end method
