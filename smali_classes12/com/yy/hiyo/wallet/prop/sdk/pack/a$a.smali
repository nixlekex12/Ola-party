.class public final Lcom/yy/hiyo/wallet/prop/sdk/pack/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/sdk/pack/a;->d(Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/sdk/pack/a;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/data/param/c;

.field final synthetic c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$a;->a:Lcom/yy/hiyo/wallet/prop/sdk/pack/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$a;->b:Lcom/yy/hiyo/wallet/prop/data/param/c;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$a;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$a;->a:Lcom/yy/hiyo/wallet/prop/sdk/pack/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$a;->b:Lcom/yy/hiyo/wallet/prop/data/param/c;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$a;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/a;->b(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method
