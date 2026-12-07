.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/gift/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

.field public final synthetic c:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/i;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/i;->b:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/i;->c:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/i;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/i;->b:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/i;->c:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;

    invoke-static {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->c(Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;)V

    return-void
.end method
