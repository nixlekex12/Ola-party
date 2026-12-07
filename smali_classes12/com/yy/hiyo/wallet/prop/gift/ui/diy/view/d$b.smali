.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->P0(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DiyGiftEffectView"

    const-string v1, "download error!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 8
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;->g:Ljava/lang/String;

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->s3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;Lcom/opensource/svgaplayer/z;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DiyGiftEffectView"

    const-string v1, "download path error!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
