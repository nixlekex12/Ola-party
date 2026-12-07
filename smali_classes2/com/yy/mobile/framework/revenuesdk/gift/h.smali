.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/gift/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/h;->a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/h;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/h;->a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/h;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->d(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
