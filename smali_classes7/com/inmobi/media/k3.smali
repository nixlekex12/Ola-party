.class public final Lcom/inmobi/media/k3;
.super Landroidx/browser/customtabs/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/i3;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/i3;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/k3;->a:Lcom/inmobi/media/i3;

    invoke-direct {p0}, Landroidx/browser/customtabs/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationEvent(ILandroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/browser/customtabs/c;->onNavigationEvent(ILandroid/os/Bundle;)V

    sget-object v0, Lcom/inmobi/media/i3;->d:Lcom/inmobi/media/i3$a;

    const-string v0, "i3"

    const-string v1, "LOG_TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "onNavigationEvent "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/k3;->a:Lcom/inmobi/media/i3;

    iget-object v0, v0, Lcom/inmobi/media/i3;->c:Lcom/inmobi/media/i3$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/inmobi/media/i3$b;->a(ILandroid/os/Bundle;)V

    :goto_0
    return-void
.end method
