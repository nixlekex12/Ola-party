.class public final Lcom/yy/hiyo/pk/video/business/invite/vh/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/base/ui/dialog/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/vh/p;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/invite/vh/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p$b;->a:Lcom/yy/hiyo/pk/video/business/invite/vh/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p$b;->a:Lcom/yy/hiyo/pk/video/business/invite/vh/p;

    invoke-static {p2}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->J(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)Lcom/yy/hiyo/pk/base/ui/dialog/c;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p$b;->a:Lcom/yy/hiyo/pk/video/business/invite/vh/p;

    invoke-static {p2}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->K(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p$b;->a:Lcom/yy/hiyo/pk/video/business/invite/vh/p;

    invoke-static {p2}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->I(Lcom/yy/hiyo/pk/video/business/invite/vh/p;)Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    move-result-object p2

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->Q(Ljava/lang/String;ZJ)V

    return-void
.end method
