.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/gift/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/gift/o;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/o;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/a;->a:Lcom/yy/mobile/framework/revenuesdk/gift/o;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/a;->a:Lcom/yy/mobile/framework/revenuesdk/gift/o;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/a;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->b(Lcom/yy/mobile/framework/revenuesdk/gift/o;Ljava/lang/Object;)V

    return-void
.end method
