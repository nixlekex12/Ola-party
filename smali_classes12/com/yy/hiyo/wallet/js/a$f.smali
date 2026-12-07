.class Lcom/yy/hiyo/wallet/js/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/js/a;->n(Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;

.field final synthetic c:Lcom/yy/hiyo/wallet/js/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/js/a;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/a$f;->c:Lcom/yy/hiyo/wallet/js/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/js/a$f;->a:Lcom/yy/webservice/event/IJsEventCallback;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/js/a$f;->b:Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a$f;->c:Lcom/yy/hiyo/wallet/js/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/a$f;->a:Lcom/yy/webservice/event/IJsEventCallback;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/js/a$f;->b:Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/js/a;->j(Lcom/yy/hiyo/wallet/js/a;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;)V

    return-void
.end method
