.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->Q2(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$c;->a:Z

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

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$c;->a:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/l;->f(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/l;->h(Z)V

    return-void
.end method
