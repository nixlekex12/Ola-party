.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/payservice/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/l;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iput-wide p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/l;->b:J

    iput p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/l;->c:I

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/l;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/l;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/l;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/l;->b:J

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/l;->c:I

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/l;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/l;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->e(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
