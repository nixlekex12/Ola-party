.class Lcom/yy/hiyo/wallet/prop/handler/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/handler/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/handler/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/handler/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/j$a;->a:Lcom/yy/hiyo/wallet/prop/handler/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->q0:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/j$a;->a:Lcom/yy/hiyo/wallet/prop/handler/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/handler/j;->m(Lcom/yy/hiyo/wallet/prop/handler/j;)Lcom/yy/hiyo/wallet/prop/handler/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/j$a;->a:Lcom/yy/hiyo/wallet/prop/handler/j;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/handler/j;->n(Lcom/yy/hiyo/wallet/prop/handler/j;Lcom/yy/hiyo/wallet/prop/handler/h;)Lcom/yy/hiyo/wallet/prop/handler/h;

    :cond_0
    return-void
.end method
