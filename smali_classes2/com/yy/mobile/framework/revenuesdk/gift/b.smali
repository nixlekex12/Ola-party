.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/gift/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/gift/o;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/o;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/b;->a:Lcom/yy/mobile/framework/revenuesdk/gift/o;

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/b;->b:I

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/b;->a:Lcom/yy/mobile/framework/revenuesdk/gift/o;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/b;->b:I

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->a(Lcom/yy/mobile/framework/revenuesdk/gift/o;ILjava/lang/String;)V

    return-void
.end method
