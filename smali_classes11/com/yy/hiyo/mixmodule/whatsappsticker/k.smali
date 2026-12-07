.class public final synthetic Lcom/yy/hiyo/mixmodule/whatsappsticker/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

.field public final synthetic b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/k;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/k;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/k;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/k;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->wO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V

    return-void
.end method
