.class public final synthetic Lcom/yy/hiyo/wallet/paylevel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/paylevel/d;->a:Lcom/yy/hiyo/wallet/base/revenue/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/paylevel/d;->a:Lcom/yy/hiyo/wallet/base/revenue/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/paylevel/e$a;->m(Lcom/yy/hiyo/wallet/base/revenue/b;)V

    return-void
.end method
