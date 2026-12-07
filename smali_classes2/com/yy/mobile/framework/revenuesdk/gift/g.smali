.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/gift/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/g;->a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/g;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/g;->a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/g;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/g;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->a(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method
