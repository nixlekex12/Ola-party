.class public final synthetic Lcom/yy/hiyo/wallet/prop/handler/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/handler/g;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/handler/g;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/f;->a:Lcom/yy/hiyo/wallet/prop/handler/g;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/handler/f;->b:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    iput-boolean p3, p0, Lcom/yy/hiyo/wallet/prop/handler/f;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/f;->a:Lcom/yy/hiyo/wallet/prop/handler/g;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/f;->b:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/handler/f;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/handler/g;->J(Lcom/yy/hiyo/wallet/prop/handler/g;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)V

    return-void
.end method
