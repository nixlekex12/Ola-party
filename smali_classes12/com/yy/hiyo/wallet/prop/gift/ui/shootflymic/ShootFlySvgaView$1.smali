.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;-><init>(Landroid/content/Context;ILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/callback/g;->onFinished()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
