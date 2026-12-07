.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/gift/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;

.field public final synthetic b:Lcom/yy/mobile/framework/revenuesdk/gift/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/d;->a:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/d;->b:Lcom/yy/mobile/framework/revenuesdk/gift/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/d;->a:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/d;->b:Lcom/yy/mobile/framework/revenuesdk/gift/o;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->f(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method
