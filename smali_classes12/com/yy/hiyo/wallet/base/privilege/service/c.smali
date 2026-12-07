.class public final synthetic Lcom/yy/hiyo/wallet/base/privilege/service/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/privilege/service/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;Lcom/yy/hiyo/wallet/base/privilege/service/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/c;->a:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/privilege/service/c;->b:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/c;->a:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/c;->b:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->n(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;Lcom/yy/hiyo/wallet/base/privilege/service/f;)V

    return-void
.end method
