.class public final synthetic Lcom/yy/hiyo/mixmodule/whatsappsticker/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/l;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    iput p2, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/l;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/l;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    iget v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/l;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->AO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;I)V

    return-void
.end method
