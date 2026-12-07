.class public final synthetic Lcom/yy/hiyo/mixmodule/whatsappsticker/download/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;

.field public final synthetic b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/c;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/c;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/c;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/c;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->b(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V

    return-void
.end method
