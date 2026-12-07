.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j;->getPaidProducts(Landroid/content/Context;JLcom/yy/mobile/framework/revenuesdk/payapi/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/mobile/framework/revenuesdk/payapi/d;

.field final synthetic d:Lcom/yy/mobile/framework/revenuesdk/payservice/j;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/content/Context;JLcom/yy/mobile/framework/revenuesdk/payapi/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$a;->d:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$a;->a:Landroid/content/Context;

    iput-wide p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$a;->b:J

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$a;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$a;->a:Landroid/content/Context;

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$a;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/n;->b(Landroid/content/Context;J)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$a;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/d;

    invoke-interface {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/d;->a(Ljava/util/List;)V

    return-void
.end method
