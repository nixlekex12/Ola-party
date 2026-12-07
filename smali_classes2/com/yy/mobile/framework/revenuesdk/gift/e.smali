.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/gift/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/e;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/e;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->g(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V

    return-void
.end method
