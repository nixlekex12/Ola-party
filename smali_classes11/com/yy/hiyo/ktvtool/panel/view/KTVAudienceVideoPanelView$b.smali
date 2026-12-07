.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->Y(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z


# direct methods
.method constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$b;->a:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/ktvtool/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "controlInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$b;->a:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$b;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/l;->g(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$b;->a:Z

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/l;->e(Z)V

    return-void
.end method
