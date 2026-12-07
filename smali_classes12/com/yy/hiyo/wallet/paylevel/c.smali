.class public final synthetic Lcom/yy/hiyo/wallet/paylevel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/b;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/paylevel/c;->a:Lcom/yy/hiyo/wallet/base/revenue/b;

    iput p2, p0, Lcom/yy/hiyo/wallet/paylevel/c;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/paylevel/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/paylevel/c;->a:Lcom/yy/hiyo/wallet/base/revenue/b;

    iget v1, p0, Lcom/yy/hiyo/wallet/paylevel/c;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/paylevel/c;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/paylevel/e$a;->n(Lcom/yy/hiyo/wallet/base/revenue/b;ILjava/lang/String;)V

    return-void
.end method
