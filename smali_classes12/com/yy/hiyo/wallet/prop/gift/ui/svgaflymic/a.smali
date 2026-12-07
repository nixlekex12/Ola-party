.class public final synthetic Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;

.field public final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->I(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V

    return-void
.end method
