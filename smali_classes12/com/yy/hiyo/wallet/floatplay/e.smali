.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/floatplay/d;

.field public final synthetic b:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;

.field public final synthetic c:Lcom/yy/hiyo/wallet/base/floatplay/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/floatplay/d;Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;Lcom/yy/hiyo/wallet/base/floatplay/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/e;->a:Lcom/yy/hiyo/wallet/base/floatplay/d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/e;->b:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/e;->c:Lcom/yy/hiyo/wallet/base/floatplay/e;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/e;->a:Lcom/yy/hiyo/wallet/base/floatplay/d;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/e;->b:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/floatplay/e;->c:Lcom/yy/hiyo/wallet/base/floatplay/e;

    check-cast p1, Lcom/yy/hiyo/wallet/base/floatplay/f;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;->b(Lcom/yy/hiyo/wallet/base/floatplay/d;Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/floatplay/f;)V

    return-void
.end method
