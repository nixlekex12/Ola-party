.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;Lcom/yy/appbase/common/FacePoint;Lcom/yy/appbase/common/FacePoint;Ljava/lang/String;IZLcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->getFlyMicCallback()Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
