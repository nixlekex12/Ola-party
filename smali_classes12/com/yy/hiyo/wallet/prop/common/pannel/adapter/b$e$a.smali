.class Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->D(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
