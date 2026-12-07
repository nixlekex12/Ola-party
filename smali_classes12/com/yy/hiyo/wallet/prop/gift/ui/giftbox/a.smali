.class public final synthetic Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

.field public final synthetic d:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/a;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/a;->d:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/a;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/a;->d:Lcom/yy/base/callback/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->P(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V

    return-void
.end method
