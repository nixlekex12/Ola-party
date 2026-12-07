.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j;->K(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILcom/yy/mobile/framework/revenuesdk/baseapi/b;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
        "Ljava/util/List<",
        "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/Long;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

.field final synthetic h:I

.field final synthetic i:Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

.field final synthetic j:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

.field final synthetic k:Lcom/yy/mobile/framework/revenuesdk/payservice/j;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Ljava/lang/String;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;IILcom/yy/mobile/framework/revenuesdk/payapi/PayType;ILcom/yy/mobile/framework/revenuesdk/baseapi/b;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->k:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->c:Ljava/lang/Long;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->d:Ljava/lang/String;

    iput p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->e:I

    iput p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->f:I

    iput-object p8, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    iput p9, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->h:I

    iput-object p10, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->i:Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

    iput-object p11, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->j:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->f(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    return-void
.end method

.method private synthetic f(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->k:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g$a;

    invoke-direct {v2, p0, p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->doHangJob(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->g(Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "AppPayServiceImpl"

    const-string v2, "\u6ca1\u6709\u672a\u6d88\u8017\u7684\u8ba2\u5355,code=%d, failReason=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->j:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->k:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->a:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->x(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Ljava/lang/String;Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    move-result-object v8

    const-string p1, "AppPayServiceImpl"

    if-eqz v8, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u6709\u672a\u6d88\u8017\u7684\u8ba2\u5355\uff0cpurchaseInfo="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->k:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->c:Ljava/lang/Long;

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->d:Ljava/lang/String;

    iget v6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->e:I

    iget v7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->f:I

    iget-object v9, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    iget v10, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->h:I

    iget-object v11, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->i:Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

    invoke-static/range {v2 .. v11}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->y(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;IILcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;ILcom/yy/mobile/framework/revenuesdk/baseapi/b;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    move-result-object p1

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/g;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->F(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->j:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payservice/k;

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/k;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    const-wide/16 v0, 0x0

    invoke-interface {p2, v2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;->u(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    const-string v0, "\u8be5\u5546\u54c1\u6ca1\u6709\u672a\u6d88\u8017\u7684\u8ba2\u5355"

    invoke-static {p1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->j:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    if-eqz p1, :cond_1

    const/4 v1, -0x1

    invoke-interface {p1, v1, v0, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    :goto_0
    return-void
.end method
