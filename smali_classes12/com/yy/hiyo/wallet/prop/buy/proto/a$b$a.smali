.class Lcom/yy/hiyo/wallet/prop/buy/proto/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b$a;->b:Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b$a;->a:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b$a;->b:Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->g:Lcom/yy/hiyo/wallet/prop/buy/proto/a;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->f:Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->d()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b$a;->a:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b$a;->b:Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;

    iget-object v4, v4, Lcom/yy/hiyo/wallet/prop/buy/proto/a$b;->e:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->c(Lcom/yy/hiyo/wallet/prop/buy/proto/a;Ljava/lang/String;ILcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method
