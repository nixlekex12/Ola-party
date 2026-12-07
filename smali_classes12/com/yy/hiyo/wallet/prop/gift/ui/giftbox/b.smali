.class public final synthetic Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

.field public final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

.field public final synthetic c:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/b;->c:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/b;->c:Lcom/yy/base/callback/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->Q(Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V

    return-void
.end method
