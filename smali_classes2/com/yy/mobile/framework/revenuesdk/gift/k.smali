.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/gift/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/gift/l;

.field public final synthetic b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

.field public final synthetic c:Lcom/yy/mobile/framework/revenuesdk/gift/o;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/l;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/k;->a:Lcom/yy/mobile/framework/revenuesdk/gift/l;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/k;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/k;->c:Lcom/yy/mobile/framework/revenuesdk/gift/o;

    iput-boolean p4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/k;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/k;->a:Lcom/yy/mobile/framework/revenuesdk/gift/l;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/k;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/k;->c:Lcom/yy/mobile/framework/revenuesdk/gift/o;

    iget-boolean v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/k;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a(Lcom/yy/mobile/framework/revenuesdk/gift/l;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V

    return-void
.end method
