.class public final Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$b;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->showPkSearchPanel(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$b;->a:Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public Yd(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/l$f;->Yd(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$b;->a:Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->access$onPanelHidden(Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;)V

    return-void
.end method
