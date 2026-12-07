.class public final Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->k(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

.field final synthetic b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a$a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a$a;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a$a;->e(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Get orderId fail: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Revenue.TraceReportHelper"

    invoke-static {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Get orderId success: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Revenue.TraceReportHelper"

    invoke-static {v1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a$a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    :cond_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->I(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a$a;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a$a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v1, "TRACE_FOR_PAY_TOKEN"

    invoke-virtual {p1, v1, p2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V

    return-void
.end method
