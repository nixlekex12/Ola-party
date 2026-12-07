.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->wc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

.field final synthetic d:Lcom/yy/appbase/resource/file/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;ILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;Lcom/yy/appbase/resource/file/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;->d:Lcom/yy/appbase/resource/file/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadSvga onFailed url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;->d:Lcom/yy/appbase/resource/file/e;

    invoke-virtual {v1}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " crash "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ShootSvgaFlyMicView"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->setAniming(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->getCallback()Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->getFlyMicInfo()Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;->c(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->hc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->lc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;I)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->hc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->lc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->jc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;ILcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    return-void
.end method
