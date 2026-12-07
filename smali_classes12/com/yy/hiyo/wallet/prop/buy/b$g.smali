.class Lcom/yy/hiyo/wallet/prop/buy/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/buy/b;->o(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/wallet/prop/buy/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/buy/b;Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/b$g;->d:Lcom/yy/hiyo/wallet/prop/buy/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/buy/b$g;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/buy/b$g;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/buy/b$g;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b$g;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/buy/b$g;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/buy/b$g;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;->onFail(ILjava/lang/String;)V

    return-void
.end method
