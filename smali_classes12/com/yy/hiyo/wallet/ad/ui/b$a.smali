.class Lcom/yy/hiyo/wallet/ad/ui/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/ui/b;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/Window;

.field final synthetic b:Lcom/yy/hiyo/wallet/ad/ui/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/ui/b;Landroid/view/Window;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/ui/b$a;->b:Lcom/yy/hiyo/wallet/ad/ui/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/ui/b$a;->a:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .locals 1

    const/16 p1, 0x704

    or-int/lit8 p1, p1, 0x2

    or-int/lit16 p1, p1, 0x1000

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/ui/b$a;->a:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
