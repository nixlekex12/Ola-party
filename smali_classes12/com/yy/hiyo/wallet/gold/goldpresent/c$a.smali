.class Lcom/yy/hiyo/wallet/gold/goldpresent/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/gold/goldpresent/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/gold/goldpresent/c;->e(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/gold/goldpresent/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/gold/goldpresent/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$a;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$a;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->b(Lcom/yy/hiyo/wallet/gold/goldpresent/c;)Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method public b(JJJ)V
    .locals 0

    iget-object p3, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$a;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a(Lcom/yy/hiyo/wallet/gold/goldpresent/c;J)V

    return-void
.end method
