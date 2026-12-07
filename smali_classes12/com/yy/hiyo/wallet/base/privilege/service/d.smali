.class public final synthetic Lcom/yy/hiyo/wallet/base/privilege/service/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/privilege/service/f;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/privilege/service/f;JLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/d;->a:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/base/privilege/service/d;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/wallet/base/privilege/service/d;->c:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/d;->a:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/d;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/wallet/base/privilege/service/d;->c:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->m(Lcom/yy/hiyo/wallet/base/privilege/service/f;JLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    return-void
.end method
