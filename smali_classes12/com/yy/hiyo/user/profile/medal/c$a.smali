.class public final Lcom/yy/hiyo/user/profile/medal/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/widget/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/medal/c;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/databinding/a;

.field final synthetic b:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/databinding/a;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/medal/c$a;->a:Lcom/yy/hiyo/user/databinding/a;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/medal/c$a;->b:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/medal/c$a;->a:Lcom/yy/hiyo/user/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/medal/c$a;->a:Lcom/yy/hiyo/user/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/medal/c$a;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public b(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/medal/c$a;->a:Lcom/yy/hiyo/user/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f1116bc

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
